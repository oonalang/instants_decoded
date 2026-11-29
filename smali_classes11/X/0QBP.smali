.class public abstract LX/0QBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BNG;LX/0Xwn;LX/0Ctb;FI)V
    .locals 9

    const v0, 0x11f9ecce

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move-object p1, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2, p4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p3}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fdce8df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p2, :cond_a

    iget-boolean v0, p2, LX/0Ctb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    and-int/lit8 v0, v6, 0x70

    if-eq v0, v3, :cond_3

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v4, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v4, v8, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v6}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    or-int/2addr v3, v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/4 p2, 0x0

    const/4 p4, 0x1

    new-instance v7, LX/0YiN;

    invoke-direct/range {v7 .. v13}, LX/0YiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v7, v5}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72ac947

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0SqN;

    move-object v4, p1

    move-object v5, p0

    move v6, p3

    move v8, v1

    move v7, v2

    invoke-direct/range {v3 .. v8}, LX/0SqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v6, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0BNG;LX/0Xwn;LX/0Ctb;Ljava/lang/Float;I)V
    .locals 15

    const v0, -0x580e5cde

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object v8, p0

    if-nez v0, :cond_c

    invoke-static {v2, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v2, v11, v14}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1368847f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    if-eqz p2, :cond_a

    iget-wide v0, v11, LX/0Ctb;->A00:J

    new-instance v3, LX/03hv;

    invoke-direct {v3, v0, v1}, LX/03hv;-><init>(J)V

    :goto_1
    and-int/lit8 v0, v5, 0x70

    if-eq v0, v6, :cond_3

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v10, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v4, :cond_4

    const/4 v7, 0x1

    :cond_4
    or-int/2addr v1, v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/4 v12, 0x0

    const/4 v13, 0x5

    new-instance v7, LX/0Yvl;

    invoke-direct/range {v7 .. v13}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v7, v3, v9}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x143a0bd0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x3

    new-instance v13, LX/0Kwd;

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    invoke-direct/range {v13 .. v18}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v5, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/0BNG;LX/0Xwn;LX/0KM1;Lcom/instagram/music/common/model/AudioTrackBeats;FI)V
    .locals 12

    move-object v11, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x6eeb78e5

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_c

    invoke-static {p1, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v2, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v8, 0x100

    if-nez v0, :cond_1

    invoke-static {p1, p2, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v6, 0x800

    move/from16 p2, p4

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67af9062

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {p1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v8, :cond_4

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_a

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {p1, v10, v3, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit16 v0, v7, 0x1c00

    if-ne v0, v6, :cond_5

    const/4 v9, 0x1

    :cond_5
    or-int/2addr v3, v9

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/4 p1, 0x0

    const/4 p3, 0x0

    new-instance v9, LX/0YiN;

    invoke-direct/range {v9 .. v15}, LX/0YiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v9, v11, v2, v5}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x24c7c962

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x3

    new-instance v3, LX/0Hvn;

    move-object v4, p0

    move-object v6, v11

    move v7, p2

    move v8, v1

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, LX/0Hvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0BNG;LX/0Xwn;LX/0KM1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x675bb66

    move-object v5, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object p1, p2

    if-nez v0, :cond_b

    invoke-static {v5, p2, p4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int/2addr v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p0

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, p5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41082f82

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v5, p3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, LX/0BNG;->ELH()Z

    move-result p4

    invoke-virtual {p2}, LX/0KM1;->A00()J

    move-result-wide v0

    new-instance v6, LX/03hv;

    invoke-direct {v6, v0, v1}, LX/03hv;-><init>(J)V

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v8, :cond_4

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v5, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v7}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {v5, v1, v0, p4}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-static {v5, p0, v9, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/4 p2, 0x0

    const/4 p3, 0x1

    new-instance v8, LX/0sil;

    invoke-direct/range {v8 .. v15}, LX/0sil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v8, v6}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7cc4e465

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xd

    new-instance v5, LX/0VAy;

    move-object v8, p1

    move v9, v2

    move p1, p5

    move-object v7, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v11}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v7, p4

    goto/16 :goto_0
.end method
