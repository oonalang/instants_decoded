.class public abstract LX/0H3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v4, p1

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x57ca6248

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x63769011

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v9, v0}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v7

    goto :goto_0

    :cond_7
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0458;->A00:LX/0458;

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0R89;->FzT(J)I

    move-result v0

    invoke-interface {v13, v0}, LX/0R89;->GdD(I)J

    move-result-wide v0

    new-instance v12, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v12, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v0, v12, Landroidx/compose/ui/unit/TextUnit;->A00:J

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v12}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v18

    and-int/lit8 v20, v10, 0xe

    move-object/from16 v17, v9

    move-object/from16 v19, p2

    move/from16 v21, v8

    move-wide/from16 p0, v0

    invoke-static/range {v17 .. v23}, LX/0H4m;->A00(LX/14az;LX/0R3s;LX/0C7Y;IIJ)V

    if-eqz p6, :cond_b

    const v10, 0x195ac4fa

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    invoke-static {v9, v3, v8, v5}, LX/0H4k;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-nez p3, :cond_a

    const v0, 0x195bd686

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v8, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4d4aca43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v10, 0x195bd687

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    const/16 v21, 0x4

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move/from16 v20, v8

    invoke-static/range {v17 .. v23}, LX/0H4l;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_b
    const v10, 0x195b6a26

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x32

    new-instance v11, LX/0QiT;

    move/from16 v18, v6

    move-object v14, v15

    move v15, v7

    move-object v12, v4

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v18}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
