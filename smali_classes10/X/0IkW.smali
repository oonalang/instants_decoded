.class public abstract LX/0IkW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Mr6;LX/0Jkd;IIZ)V
    .locals 13

    move/from16 v12, p5

    const v0, 0xb245feb

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v11, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    const/4 v12, 0x0

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a88512b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v4, LX/046W;->A04:LX/0EwA;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v1}, LX/011T;->A0U(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const-string v0, "thread_row_action_slot"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0ElG;

    if-eqz v0, :cond_6

    const v0, 0x3582f7b6

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0ElG;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, LX/0IiY;->A00(LX/0Xwn;LX/0Mr6;LX/0ElG;I)V

    :goto_2
    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x510eaf59    # 3.83017E10f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x1a

    new-instance v6, LX/0Kyc;

    invoke-direct/range {v6 .. v12}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p2, LX/0ElE;

    if-eqz v0, :cond_7

    const v0, 0x35830636

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0ElE;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, LX/0IjR;->A00(LX/0Xwn;LX/0Mr6;LX/0ElE;I)V

    goto :goto_2

    :cond_7
    instance-of v0, p2, LX/0ElI;

    if-eqz v0, :cond_8

    const v0, 0x35831274

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0ElI;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, LX/0Iij;->A00(LX/0Xwn;LX/0Mr6;LX/0ElI;I)V

    goto :goto_2

    :cond_8
    instance-of v0, p2, LX/0EmI;

    if-eqz v0, :cond_9

    const v0, 0x35831eb6

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0EmI;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, LX/0Ijq;->A00(LX/0Xwn;LX/0Mr6;LX/0EmI;I)V

    goto :goto_2

    :cond_9
    instance-of v0, p2, LX/0Em3;

    if-eqz v0, :cond_a

    const v0, 0x35832c97

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0Em3;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, LX/0IjV;->A00(LX/0Xwn;LX/0Mr6;LX/0Em3;I)V

    goto :goto_2

    :cond_a
    instance-of v0, p2, LX/0EmG;

    if-eqz v0, :cond_b

    const v0, 0x35833d62

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0EmG;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, LX/0MZZ;->A00(LX/0Xwn;LX/0Mr6;LX/0EmG;I)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, p2, LX/0Emb;

    if-eqz v0, :cond_c

    const v0, 0x35834d7d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0Emb;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, LX/0IkS;->A00(LX/0Xwn;LX/0Mr6;LX/0Emb;I)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, p2, LX/0EmB;

    if-eqz v0, :cond_d

    const v0, 0x35835c7d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v10

    check-cast v4, LX/0EmB;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0, v12}, LX/0IkJ;->A00(LX/0Xwn;LX/0Mr6;LX/0EmB;IZ)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, p2, LX/0El4;

    if-eqz v0, :cond_e

    const v0, 0x35836a64

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v1, v10

    check-cast v1, LX/0El4;

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, v0}, LX/0Iiv;->A00(LX/0Xwn;LX/0El4;I)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0Emf;->A00:LX/0Emf;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3583754b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v7

    goto/16 :goto_0

    :cond_12
    const v0, 0x3582f05b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
