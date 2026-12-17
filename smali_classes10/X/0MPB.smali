.class public abstract LX/0MPB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BT4;

.field public static final A01:LX/0BT4;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/high16 v3, 0x40800000    # 4.0f

    sget-wide v0, LX/0575;->A01:J

    const v2, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    const/4 v11, 0x3

    new-instance v2, LX/0BT4;

    invoke-direct/range {v2 .. v10}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v2, LX/0MPB;->A00:LX/0BT4;

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v12

    invoke-static {v4, v3}, LX/024T;->A0T(FF)J

    move-result-wide v14

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v7, LX/0BT4;

    move v9, v4

    move v10, v5

    invoke-direct/range {v7 .. v15}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v7, LX/0MPB;->A01:LX/0BT4;

    return-void
.end method

.method public static final A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object/from16 v1, p2

    move/from16 v0, p7

    const v2, -0x1e8fb079

    move-object v9, p1

    invoke-interface {p1, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v3, p5, 0x6

    move-object v8, p0

    if-nez v3, :cond_b

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v3, p3

    if-nez v4, :cond_0

    invoke-static {p1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_3

    invoke-static {p1, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {p1, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3b4849b1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v4, 0x13

    new-instance v6, LX/0OcY;

    invoke-direct {v6, v3, v4}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v4, 0x7fb0b494

    invoke-static {p1, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    and-int/lit8 v4, v5, 0xe

    or-int/lit16 v6, v4, 0x180

    shl-int/lit8 v4, v5, 0x6

    invoke-static {v4, v6}, LX/0248;->A03(II)I

    move-result p0

    const/4 p1, 0x5

    const/16 p2, 0x0

    move/from16 p3, v0

    invoke-static/range {v8 .. v17}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x54258e4b

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p6, 0x1d

    new-instance v13, LX/0QjV;

    move-object p0, v8

    move-object p1, v1

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move/from16 p4, v2

    move/from16 p7, v0

    invoke-direct/range {v13 .. v21}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {p1, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {p1, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0301;LX/14az;LX/0DGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, 0x4497d13

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p0

    if-nez v0, :cond_9

    invoke-static {v13, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v2, p4

    if-nez v0, :cond_2

    invoke-static {v13, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v7, v6, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74abece3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v12, v4, LX/0DGs;->A00:LX/0DGh;

    invoke-static {v12, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    invoke-virtual {v4}, LX/0DGs;->A01()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4}, LX/0DGs;->A00()I

    move-result p2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v0, "hatch_thread_details_action_"

    invoke-static {v9, v0, v10}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v6}, LX/0226;->A1S(I)Z

    move-result v6

    invoke-static {v13, v12}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x37

    invoke-static {v13, v2, v12, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v11, v10, v0, v6, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v9, v0, v8}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object p0

    move/from16 p4, v8

    move/from16 p3, v8

    move/from16 p5, v7

    invoke-static/range {v13 .. v20}, LX/0MPB;->A06(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x40588082

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x30

    new-instance v6, LX/0QhU;

    move-object v11, v5

    move-object v12, v4

    move v7, v1

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v6 .. v12}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0301;LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 30

    const v0, -0x7e4126a0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/16 v18, 0x1

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55f1895d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v4, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const v0, 0xd6e26c9

    invoke-static {v1, v6, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGs;

    invoke-virtual {v0}, LX/0DGs;->A00()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    move-object v0, v1

    check-cast v0, LX/0P43;

    const/16 v17, 0x0

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0xd6e306c

    invoke-static {v1, v6, v7}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DGs;

    invoke-virtual {v7}, LX/0DGs;->A01()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LX/0Ky2;->A01(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DGs;

    iget-object v12, v7, LX/0DGs;->A00:LX/0DGh;

    move-object/from16 v7, p4

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    and-int/lit8 v16, v5, 0x70

    const/16 v12, 0x20

    move/from16 v7, v16

    invoke-static {v7, v12}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {v1, v10, v9, v8, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_8

    if-ne v7, v4, :cond_b

    :cond_8
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06ia;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v28

    const/16 v21, 0x0

    new-instance v13, LX/0B2C;

    move-object/from16 v19, v13

    move-object/from16 v22, v21

    move/from16 v24, v11

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    invoke-direct/range {v19 .. v28}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v14

    goto :goto_4

    :cond_a
    invoke-static {v1, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_b
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v9, p5

    move/from16 v8, v17

    invoke-interface {v9, v10, v11, v8}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_5

    :cond_c
    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/0009;->A0G:Ljava/lang/Integer;

    const v22, 0x7f133421

    const-string v8, "hatch_thread_details_more"

    invoke-static {v10, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_d

    const/16 v8, 0x11

    invoke-static {v1, v3, v8}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v13

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move/from16 v9, v18

    invoke-static {v11, v10, v8, v13, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v19

    const/16 v23, 0x186

    const/16 v24, 0x10

    move-object/from16 v20, v8

    move/from16 v25, v9

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v25}, LX/0MPB;->A06(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_e

    const/16 v9, 0x12

    invoke-static {v1, v3, v9}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v11

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    move/from16 v9, v17

    invoke-static {v1, v11, v10, v9, v13}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    move/from16 v9, v16

    invoke-static {v9, v12}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v5}, LX/0245;->A1B(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    if-ne v9, v4, :cond_10

    :cond_f
    const/16 v10, 0x23

    new-instance v9, LX/0pEg;

    move-object/from16 v5, p3

    invoke-direct {v9, v3, v5, v6, v10}, LX/0pEg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_11

    const/16 v4, 0x13

    invoke-static {v1, v3, v4}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/024T;->A0V(FF)J

    move-result-wide v28

    const/16 v4, 0x1c

    new-instance v3, LX/0QhE;

    invoke-direct {v3, v7, v4}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x7a4

    const v25, 0x186c00

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move/from16 v26, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v32}, LX/0LPc;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJZZZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x10ca15bd    # -5.629999E28f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_13
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v5, 0x2f

    new-instance v0, LX/0QhU;

    move-object v3, v0

    move v4, v2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p3

    invoke-direct/range {v3 .. v9}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 38

    move-object/from16 v12, p1

    const v1, 0x5290b56

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p3

    and-int/lit8 v2, p3, 0x1

    const/16 v24, 0x2

    move/from16 v10, p2

    if-eqz v2, :cond_12

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_0

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x8559547

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    :cond_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Dw4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    iput-object v1, v4, LX/0Dw4;->A03:LX/07qh;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v2, 0x3d

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v5, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    iput-object v1, v4, LX/0Dw4;->A02:LX/07mp;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ro;

    iget-boolean v1, v1, LX/06Ro;->A08:Z

    iput-boolean v1, v4, LX/0Dw4;->A04:Z

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CVX()Lcom/instagram/hatch/IgHatchNotificationMute;

    move-result-object v1

    iput-object v1, v4, LX/0Dw4;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-interface {v2}, LX/0Ndu;->B4a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Dw4;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/0Ndu;->E84()Z

    move-result v1

    iput-boolean v1, v4, LX/0Dw4;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0CQQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0CQQ;->A00:LX/0Dw4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0AZR;

    const/16 v36, 0x6

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, LX/0563;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v17, 0x0

    invoke-static {v6, v4, v2, v5, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0563;

    iget-object v6, v1, LX/0563;->A03:LX/07qh;

    const/16 v16, 0x7

    move/from16 v4, v17

    move/from16 v2, v16

    invoke-static {v0, v5, v6, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x8

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0HZx;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    sget-object v9, LX/0DGh;->A03:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    sget-object v9, LX/0DGh;->A04:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v9, LX/0DGh;->A0K:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v9, LX/0DGh;->A05:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v9, LX/0DGh;->A0C:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v9, LX/0DGh;->A0E:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v9, LX/0DGh;->A06:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v9, LX/0DGh;->A09:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v9, LX/0DGh;->A0L:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v9, LX/0DGh;->A07:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v9, LX/0DGh;->A0G:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v9, LX/0DGh;->A0B:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v9, LX/0DGh;->A0D:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v9, LX/0DGh;->A08:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v9, LX/0DGh;->A0A:LX/0DGh;

    sget-object v8, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    sget-object v9, LX/0DGh;->A0H:LX/0DGh;

    new-instance v8, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    sget-object v9, LX/0DGh;->A0I:LX/0DGh;

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A01:[LX/14dz;

    sget-object v8, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    filled-new-array/range {v19 .. v35}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v8, v4, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    if-ne v9, v2, :cond_8

    :cond_7
    const/4 v5, 0x3

    new-instance v9, LX/0oyq;

    invoke-direct {v9, v5, v8, v4, v7}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/09J2;

    invoke-static {v0, v6, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    const/16 v13, 0x20

    new-instance v5, LX/0NtK;

    invoke-direct {v5, v13, v6, v4}, LX/0NtK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v15}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v11, v7, v4}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, LX/0NxY;

    move-object/from16 v35, v4

    move-object/from16 v37, v7

    move-object/from16 p0, v1

    move-object/from16 p1, v11

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    invoke-direct/range {v35 .. v41}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v1, v14, v11}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v9, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    if-ne v7, v2, :cond_e

    :cond_d
    new-instance v7, LX/0NxY;

    move-object/from16 v22, v7

    move/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v28}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v2, 0xe000

    shl-int/lit8 v1, v3, 0xc

    and-int/2addr v2, v1

    or-int/lit8 v25, v2, 0x8

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v26, v17

    invoke-static/range {v19 .. v26}, LX/0MPB;->A08(LX/14az;LX/0R3s;LX/09J2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x6ef26b9b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0xc4

    move/from16 v0, v18

    invoke-static {v2, v12, v10, v0, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_12
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_13
    move v3, v10

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;II)V
    .locals 23

    move-object/from16 v14, p1

    const v0, 0x7f114b4e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v2, p3, 0x1

    const/16 v20, 0x2

    move/from16 v3, p2

    if-eqz v2, :cond_12

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2d8525d4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/09PH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/09PH;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0AZR;

    invoke-static {v13}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v1, LX/0216;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v5, v4, v7, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v6

    check-cast v6, LX/0216;

    iget-object v1, v6, LX/0216;->A01:LX/07qh;

    invoke-static {v13, v1, v2}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v1

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    :cond_4
    const/16 v4, 0x21

    invoke-static {v13, v6, v4}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x8

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v20}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v4, LX/0HZx;->A00:LX/0P54;

    invoke-interface {v13, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tb1;

    invoke-static {v13}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0DGh;->A0J:LX/0DGh;

    invoke-interface {v9, v4}, LX/0Tb1;->AY7(LX/0DGh;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_10

    const v5, -0x26b7d17

    invoke-interface {v13, v5}, LX/14az;->GZe(I)V

    invoke-static {v13, v6, v1, v9}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_7

    :cond_6
    const/16 v5, 0x9

    invoke-static {v13, v1, v9, v6, v5}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v11

    :cond_7
    invoke-static {v13, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    :goto_1
    invoke-static {v13}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v6

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v5

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Mzf;

    if-nez v11, :cond_b

    const v9, -0x262eaa2    # -2.6099968E37f

    invoke-interface {v13, v9}, LX/14az;->GZe(I)V

    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, -0x261372e

    invoke-interface {v13, v9}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v16, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v19, LX/0b9x;->A0A:LX/0b9x;

    sget-object v18, LX/0DHK;->A0D:LX/0DHK;

    sget-object v17, LX/0DHP;->A15:LX/0DHP;

    sget-object v15, LX/0DHQ;->A4f:LX/0DHQ;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzf;

    invoke-static {v1}, LX/0DoW;->A01(LX/0Mzf;)Ljava/util/Map;

    move-result-object v20

    and-int/lit8 v21, v0, 0xe

    const v0, 0x36db0

    or-int v21, v21, v0

    invoke-static/range {v13 .. v21}, LX/0Kq1;->A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPB;->A00:LX/0BT4;

    invoke-static {v1, v5, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPB;->A01:LX/0BT4;

    invoke-static {v1, v5, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v12

    iget-wide v0, v6, LX/0BGJ;->A0s:J

    const-wide/16 v10, 0x10

    cmp-long v9, v0, v10

    if-nez v9, :cond_8

    iget-wide v0, v6, LX/0BGJ;->A0H:J

    :cond_8
    invoke-static {v12, v5, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v13

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-static/range {v20 .. v26}, LX/0MGx;->A02(LX/14az;LX/0R3s;LX/0Mzf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x40a2a6f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xc5

    invoke-static {v1, v14, v3, v8, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_a
    return-void

    :cond_b
    const v4, -0x262eaa1    # -2.609997E37f

    invoke-static {v13, v11, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_d

    :cond_c
    const/16 v4, 0x131

    invoke-static {v13, v11, v4}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_d
    invoke-static {v10, v7, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    const v4, -0x261372d

    invoke-static {v13, v11, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_f

    :cond_e
    const/16 v4, 0x132

    invoke-static {v13, v11, v4}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_10
    const v5, -0x2659a91

    invoke-static {v13, v5, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    move-object v11, v7

    goto/16 :goto_1

    :cond_11
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_13

    invoke-static {v13, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_13
    move v0, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0R3s;II)V
    .locals 13

    move-object v4, p1

    const v0, 0x6fe5df5b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v7, 0x2

    move v3, p2

    if-eqz v8, :cond_b

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x81b4b17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v9, LX/0LJe;->A00:LX/0P54;

    invoke-interface {p0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEF;

    iget-object v1, v0, LX/0BEF;->A03:LX/0E7k;

    if-nez v1, :cond_5

    const v0, -0x507ac1a3

    invoke-static {p0, v0, v6}, LX/0237;->A1M(LX/14az;IZ)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1bed4ca6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc7

    :goto_1
    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    const v0, 0xdeb8624

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1, p0}, LX/0E7k;->A00(LX/14az;)LX/08D5;

    move-result-object v8

    invoke-static {p0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/08D5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v7

    invoke-interface {p0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEF;

    iget-object v1, v0, LX/0BEF;->A0J:LX/0B2D;

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v10

    iget-boolean v0, v1, LX/0B2D;->A08:Z

    if-eqz v0, :cond_8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget v11, v1, LX/0B2D;->A00:F

    iget-wide p0, v7, LX/0BGJ;->A0j:J

    const/4 v12, 0x4

    move-wide p2, p0

    invoke-static/range {v9 .. v16}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v7}, LX/0BGJ;->A0A(LX/0R3s;LX/0CS5;LX/0BGJ;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_2
    invoke-static {v5}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v9

    invoke-static {v5, v8, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/16 v0, 0x20

    new-instance v1, LX/0NtP;

    invoke-direct {v1, v9, v8, v0}, LX/0NtP;-><init>(LX/0LLE;LX/08D5;I)V

    iget-object v0, v8, LX/08D5;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/08D5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/08D5;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/08D5;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/08D5;

    invoke-interface {v4, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch_thread_details_text_action"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v7, v6, v6}, LX/0MNM;->A05(LX/14az;LX/0R3s;LX/08D5;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7d739b68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc6

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_c
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/Integer;IIIZ)V
    .locals 27

    move-object/from16 v20, p2

    const v0, 0x2384aa3f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x588d3e01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    invoke-static {v2}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v6, v0, LX/0BEF;->A0O:LX/0AzK;

    const/16 v7, 0x20

    iget-object v4, v6, LX/0AzK;->A04:Ljava/lang/Integer;

    const/16 v3, 0x10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    if-eqz v14, :cond_9

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    :goto_2
    invoke-interface {v0, v3, v4}, LX/041V;->Gcm(J)F

    move-result v18

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v14, :cond_6

    const/4 v3, 0x0

    :cond_6
    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/16 v0, 0x3c

    if-eqz v14, :cond_7

    const/16 v0, 0x4b

    :cond_7
    int-to-float v3, v0

    move-object/from16 v0, p4

    invoke-static {v4, v0, v3}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v4, LX/0378;->A00:LX/0469;

    const/high16 v0, 0x41600000    # 14.0f

    if-eqz v14, :cond_8

    const/high16 v0, 0x40800000    # 4.0f

    :cond_8
    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v3, v2, v4, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v7, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v14, :cond_10

    const/high16 v3, 0x42100000    # 36.0f

    :goto_3
    invoke-static {v7, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-eqz v14, :cond_f

    iget-wide v3, v1, LX/0BGJ;->A0b:J

    invoke-static {v7, v3, v4}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    :goto_4
    invoke-interface {v13, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v2, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v15, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p7, :cond_e

    iget-wide v3, v1, LX/0BGJ;->A0S:J

    :goto_5
    iget v6, v6, LX/0AzK;->A02:F

    and-int/lit8 v12, v8, 0xe

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v8, v2

    move-object/from16 v10, p3

    move v11, v6

    move-wide v14, v3

    invoke-static/range {v8 .. v15}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, p2

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    invoke-static {v2}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v3

    iget-object v3, v3, LX/0BGA;->A01:LX/0C3w;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    const v10, 0xff7f7f

    const-wide/16 v11, 0x0

    move-wide v13, v11

    move-wide/from16 v17, v11

    move-object v8, v3

    invoke-static/range {v8 .. v18}, LX/0C3w;->A0g(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v23

    if-eqz p7, :cond_d

    iget-wide v3, v1, LX/0BGJ;->A0U:J

    :goto_6
    move-object/from16 v21, v2

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v26}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xf7bf271

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_d
    iget-wide v3, v1, LX/0BGJ;->A0d:J

    goto :goto_6

    :cond_e
    iget-wide v3, v1, LX/0BGJ;->A0G:J

    goto :goto_5

    :cond_f
    move-object v3, v7

    goto :goto_4

    :cond_10
    iget v3, v6, LX/0AzK;->A02:F

    goto/16 :goto_3

    :cond_11
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_12
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x7

    new-instance v0, LX/0OqD;

    move-object/from16 v21, v0

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, v20

    move/from16 v25, p2

    move/from16 v26, v5

    move/from16 p2, v19

    invoke-direct/range {v21 .. v29}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 19

    move-object/from16 v1, p1

    move/from16 v0, p9

    const v2, 0x65ff4694

    move-object/from16 v14, p0

    invoke-interface {v14, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v3, p2

    if-nez v4, :cond_10

    invoke-static {v14, v3}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v5, p7, 0x30

    move-object/from16 v9, p3

    if-nez v5, :cond_0

    invoke-static {v14, v9}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v6, v2, 0x180

    move/from16 v5, p6

    if-nez v6, :cond_1

    invoke-static {v14, v5}, LX/0247;->A0J(LX/14az;I)I

    move-result v6

    or-int/2addr v4, v6

    :cond_1
    and-int/lit16 v6, v2, 0xc00

    move-object/from16 v7, p4

    if-nez v6, :cond_2

    invoke-static {v14, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v4, v6

    :cond_2
    and-int/lit16 v8, v2, 0x6000

    move-object/from16 v6, p5

    if-nez v8, :cond_3

    invoke-static {v14, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v4, v8

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x20

    const/high16 v8, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v8, v2

    if-nez v8, :cond_5

    invoke-static {v14, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v4, v8

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v8, 0x180000

    if-nez v11, :cond_6

    and-int/2addr v8, v2

    if-nez v8, :cond_7

    invoke-static {v14, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v8

    :cond_6
    or-int/2addr v4, v8

    :cond_7
    const v12, 0x92493

    and-int/2addr v12, v4

    const v8, 0x92492

    const/4 v10, 0x1

    invoke-static {v12, v8}, LX/0114;->A1T(II)Z

    move-result v8

    invoke-static {v14, v4, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v13, :cond_8

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v11, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x119937f7

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v8, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v14, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v14, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v8, "hatch_thread_details_action_"

    invoke-static {v1, v8, v11}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    const/16 v8, 0xf

    new-instance v11, LX/0QkU;

    invoke-direct {v11, v9, v8}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v8, 0x3766e42e

    invoke-static {v14, v11, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    invoke-static {v8, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object p1, LX/0HnH;->A00:Lkotlin/jvm/functions/Function3;

    :goto_1
    invoke-static {v3, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p5

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v8

    invoke-static {v4}, LX/0243;->A1G(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_b

    :cond_a
    const/16 v4, 0x36

    invoke-static {v14, v6, v3, v4}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x0

    const/16 p4, 0x17c4

    const/16 v17, 0x0

    const/16 p2, 0xc00

    move/from16 p6, p3

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v25}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x6284179a

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_d

    const/16 p8, 0x4

    new-instance v4, LX/0PAR;

    move-object/from16 v18, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v2

    move/from16 p9, v0

    invoke-direct/range {v18 .. v28}, LX/0PAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v4, v8, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/16 p1, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/09J2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 69

    move-object/from16 v21, p1

    const/4 v6, 0x0

    move-object/from16 v68, p2

    move-object/from16 v67, p3

    move-object/from16 v66, p4

    move-object/from16 v65, p5

    move-object/from16 v3, v68

    move-object/from16 v2, v67

    move-object/from16 v1, v66

    move-object/from16 v0, v65

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, 0x373fc076

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v55, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v2, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x32b99faf    # -2.0801256E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v18

    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v1

    iget-object v1, v1, LX/0BEF;->A0O:LX/0AzK;

    move-object/from16 v44, v1

    iget-object v1, v1, LX/0AzK;->A04:Ljava/lang/Integer;

    move-object/from16 v56, v1

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v3, 0x0

    const/16 v19, 0x0

    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v23

    sget-object v25, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v28, LX/0b9x;->A0E:LX/0b9x;

    sget-object v27, LX/0DHK;->A06:LX/0DHK;

    sget-object v26, LX/0DHP;->A0B:LX/0DHP;

    sget-object v24, LX/0DHQ;->A0f:LX/0DHQ;

    const/16 v31, 0xfe0

    const-wide/16 v47, 0x0

    const v30, 0x36db0

    move-object/from16 v22, v0

    move-object/from16 v29, v19

    invoke-static/range {v22 .. v31}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v5

    iget-wide v1, v9, LX/0BGJ;->A03:J

    invoke-static {v5, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/045P;->A07:LX/0R68;

    invoke-static {v13, v0, v6}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v35, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_7
    move/from16 v4, v17

    goto/16 :goto_0

    :cond_8
    move-object/from16 v2, v35

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v34

    sget-object v33, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v33

    invoke-static {v0, v8, v2, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v32

    sget-object v31, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v31

    invoke-static {v0, v5, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v30

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v22, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static/range {v22 .. v22}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v20, :cond_9

    const/4 v2, 0x4

    :cond_9
    int-to-float v2, v2

    const/16 v29, 0xe

    invoke-static {v8, v2, v3, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget-object v28, LX/0378;->A04:LX/0323;

    sget-object v10, LX/045P;->A01:LX/0R99;

    const/16 v26, 0x30

    move-object/from16 v8, v28

    move/from16 v3, v26

    invoke-static {v10, v0, v8, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v34

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v33

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v32

    move-object/from16 v2, v31

    invoke-static {v0, v2, v8, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v30

    invoke-static {v0, v3, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v27

    const v2, 0x7f133235

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v20, :cond_a

    const/high16 v11, 0x42400000    # 48.0f

    :cond_a
    invoke-static {v5, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const-string v2, "hatch_thread_details_back"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    move-object/from16 v2, v19

    invoke-static {v2, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v5, v10}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    iget-wide v2, v9, LX/0BGJ;->A0H:J

    invoke-static {v8, v10, v2, v3}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    :goto_2
    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    move-object/from16 v3, v19

    move-object/from16 v2, v67

    invoke-static {v10, v8, v3, v2, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v2, 0xbc

    invoke-static {v0, v12, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_c
    invoke-static {v8, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v20, :cond_d

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41000000    # 8.0f

    :cond_d
    invoke-static {v8, v3, v3, v3, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v34

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v33

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v32

    move-object/from16 v2, v31

    invoke-static {v0, v2, v8, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v30

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-wide v2, v9, LX/0BGJ;->A0S:J

    const/16 v16, 0x18

    const/high16 v39, 0x41c00000    # 24.0f

    if-eqz v20, :cond_e

    const/high16 v39, 0x42000000    # 32.0f

    :cond_e
    const/16 v25, 0x6

    const/16 v41, 0x8

    move-object/from16 v36, v0

    move-object/from16 v37, v19

    move-object/from16 v38, v14

    move/from16 v40, v25

    move-wide/from16 v42, v2

    invoke-static/range {v36 .. v43}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v3, v27

    invoke-static {v3, v0, v5, v2, v7}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    const/high16 v10, 0x41000000    # 8.0f

    const/16 v24, 0x0

    move/from16 v8, v24

    invoke-static {v5, v8, v8, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    move/from16 v3, v25

    invoke-static {v0, v8, v3, v6}, LX/0MPB;->A05(LX/14az;LX/0R3s;II)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v3, LX/0G73;

    invoke-direct {v3, v2, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v22

    invoke-interface {v8, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-string v3, "hatch_thread_details"

    invoke-static {v8, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v6, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0378;->A00:LX/0469;

    move/from16 v8, v26

    invoke-static {v13, v0, v10, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v35

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v34

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v33

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v32

    move-object/from16 v3, v31

    invoke-static {v0, v3, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    iget v8, v3, LX/0AzK;->A00:F

    const/4 v3, 0x0

    if-eqz v20, :cond_f

    const/high16 v3, 0x41400000    # 12.0f

    :cond_f
    invoke-static {v5, v3}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0HnH;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v14, 0x180

    move-object v10, v0

    move v13, v8

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0JjC;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FII)V

    if-eqz v20, :cond_18

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const/high16 v10, 0x41400000    # 12.0f

    :goto_3
    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v3, v24

    invoke-static {v5, v8, v10, v8, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v10, v3, :cond_10

    const/16 v3, 0x95

    invoke-static {v0, v3}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v10

    :cond_10
    invoke-static {v11, v10, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    move-object/from16 v3, v28

    invoke-static {v10, v0, v3}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v3, v35

    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v34

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v33

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v32

    move-object/from16 v10, v31

    invoke-static {v0, v10, v12, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v68

    iget-object v3, v3, LX/09J2;->A00:LX/06N8;

    iget-object v3, v3, LX/06N8;->A05:Ljava/lang/String;

    move-object/from16 v64, v3

    new-instance v3, LX/0G73;

    invoke-direct {v3, v2, v6}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v2, "hatch_thread_details_name"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v37

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0BGA;->A05:LX/0C3w;

    if-eqz v20, :cond_17

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v53

    :goto_4
    sget-object v45, LX/035R;->A02:LX/035R;

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v51

    const v46, 0xfd7f79

    move-object/from16 v44, v2

    move-wide/from16 v49, v13

    invoke-static/range {v44 .. v54}, LX/0C3w;->A0g(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v38

    const/16 v41, 0x38

    move-object/from16 v39, v64

    move/from16 v40, v6

    move-wide/from16 v42, v47

    invoke-static/range {v36 .. v43}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    const v2, 0x7f133553

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v38, LX/0009;->A0M:Ljava/lang/Integer;

    iget-wide v15, v9, LX/0BGJ;->A0v:J

    if-eqz v20, :cond_16

    const v2, -0x1ff1c1a8

    invoke-static {v0, v2}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v2

    invoke-interface {v2, v13, v14}, LX/041V;->Gcm(J)F

    move-result v39

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const-string v2, "hatch_thread_details_verified_badge"

    invoke-static {v5, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0xbd

    invoke-static {v0, v10, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_12
    invoke-static {v11, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v37

    move/from16 v40, v25

    move/from16 v41, v6

    move-wide/from16 v42, v15

    invoke-static/range {v36 .. v43}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    if-eqz v20, :cond_13

    const/high16 v3, 0x40800000    # 4.0f

    :cond_13
    move/from16 v2, v24

    invoke-static {v5, v8, v3, v8, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    move-object/from16 v2, v28

    invoke-static {v10, v0, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v34

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v33

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v32

    move-object/from16 v2, v31

    invoke-static {v0, v2, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v30

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v68

    iget-boolean v2, v2, LX/09J2;->A06:Z

    if-eqz v2, :cond_15

    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    iget-wide v10, v9, LX/0BGJ;->A0m:J

    :goto_6
    const-string v3, "hatch_thread_details_connection_icon"

    invoke-static {v5, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v37

    const/16 v40, 0xd80

    move/from16 v39, v8

    move-wide/from16 v42, v10

    invoke-static/range {v36 .. v43}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    const v3, 0x7f133544

    if-eqz v2, :cond_14

    const v3, 0x7f13353f

    :cond_14
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v59

    const-string v2, "hatch_thread_details_connection"

    invoke-static {v5, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v57

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v43

    const v38, 0xff7f7f

    move-object/from16 v36, v2

    move-object/from16 v37, v19

    move-wide/from16 v39, v47

    move-wide/from16 v41, v47

    move-wide/from16 v45, v47

    invoke-static/range {v36 .. v46}, LX/0C3w;->A0g(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v10

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v38, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v10, v9, LX/0BGJ;->A0J:J

    goto :goto_6

    :cond_16
    const v2, -0x1ff1ba78

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v39, 0x41800000    # 16.0f

    goto/16 :goto_5

    :cond_17
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v53

    goto/16 :goto_4

    :cond_18
    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v13

    const/high16 v10, 0x41800000    # 16.0f

    goto/16 :goto_3

    :cond_19
    move-object v2, v5

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v49

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v53

    const v46, 0xfdfffd

    new-instance v3, LX/0C3w;

    move-object/from16 v36, v3

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move-wide/from16 v51, v47

    invoke-direct/range {v36 .. v54}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    goto :goto_7

    :cond_1b
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v49

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v53

    const v46, 0xfdfffd

    new-instance v3, LX/0C3w;

    move-object/from16 v36, v3

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move-wide/from16 v51, v47

    invoke-direct/range {v36 .. v54}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    :goto_7
    invoke-virtual {v10, v3}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v58

    if-eq v2, v6, :cond_1e

    iget-wide v2, v9, LX/0BGJ;->A0d:J

    :goto_8
    move-object/from16 v56, v0

    move/from16 v60, v26

    move/from16 v61, v26

    move-wide/from16 v62, v2

    invoke-static/range {v56 .. v63}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v2, 0x41a80000    # 21.0f

    if-eqz v20, :cond_1c

    const/high16 v2, 0x41c00000    # 24.0f

    :cond_1c
    move-object/from16 v3, v22

    invoke-static {v3, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/045P;->A02:LX/0TeJ;

    move/from16 v2, v25

    invoke-static {v3, v0, v2}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v2, v35

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v34

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v33

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v32

    move-object/from16 v2, v31

    invoke-static {v0, v2, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v30

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v68

    iget-object v10, v2, LX/09J2;->A02:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x4

    if-le v3, v2, :cond_1d

    const/4 v13, 0x1

    const/4 v3, 0x3

    :goto_9
    const v2, 0x5dec4cb5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-interface {v10, v6, v3}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v2

    invoke-virtual {v2}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0DGs;

    and-int/lit16 v2, v4, 0x380

    or-int/lit8 v11, v2, 0x6

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v2, v11

    move-object/from16 v28, v0

    move-object/from16 v30, v66

    move-object/from16 v31, v65

    move/from16 v32, v2

    invoke-static/range {v27 .. v32}, LX/0MPB;->A01(LX/0301;LX/14az;LX/0DGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a

    :cond_1d
    const/4 v13, 0x0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_9

    :cond_1e
    iget-wide v2, v9, LX/0BGJ;->A0U:J

    goto/16 :goto_8

    :cond_1f
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_23

    const v2, 0x5fa0a87a

    invoke-static {v0, v10, v2}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v2

    invoke-interface {v10, v3, v2}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v14

    and-int/lit16 v2, v4, 0x380

    or-int/lit8 v15, v2, 0x6

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v15, v2

    move-object/from16 v10, v27

    move-object v11, v0

    move-object/from16 v12, v66

    move-object/from16 v13, v65

    invoke-static/range {v10 .. v15}, LX/0MPB;->A02(LX/0301;LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    :goto_b
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v68

    iget-boolean v2, v2, LX/09J2;->A03:Z

    if-eqz v2, :cond_22

    const v2, 0x162ff20b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f133536

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5}, LX/0374;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v28

    move-object/from16 v2, v18

    iget-object v10, v2, LX/0BGA;->A02:LX/0C3w;

    iget-wide v2, v9, LX/0BGJ;->A0J:J

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move/from16 v31, v26

    move/from16 v32, v26

    move-wide/from16 v33, v2

    invoke-static/range {v27 .. v34}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_c
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x41a00000    # 20.0f

    if-eqz v20, :cond_20

    const/high16 v3, 0x41c00000    # 24.0f

    :cond_20
    move/from16 v2, v24

    invoke-static {v5, v8, v3, v8, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v6, v6}, LX/0MPB;->A04(LX/14az;LX/0R3s;II)V

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v20, :cond_21

    const/high16 v2, 0x42000000    # 32.0f

    :cond_21
    invoke-static {v0, v5, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v2, v68

    iget-boolean v10, v2, LX/09J2;->A04:Z

    iget-object v6, v2, LX/09J2;->A01:Ljava/lang/String;

    iget-boolean v3, v2, LX/09J2;->A08:Z

    iget-boolean v2, v2, LX/09J2;->A05:Z

    shl-int/lit8 v31, v4, 0x9

    const/high16 v4, 0x3f0000

    and-int v31, v31, v4

    const/16 v32, 0x80

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v6

    move-object/from16 v28, v64

    move-object/from16 v29, v66

    move-object/from16 v30, v65

    move/from16 v33, v10

    move/from16 v34, v3

    move/from16 v35, v2

    invoke-static/range {v25 .. v35}, LX/0MPB;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v2, 0x7f133542

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, v22

    move/from16 v2, v24

    invoke-static {v3, v8, v8, v2}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    const-string v2, "hatch_thread_details_footer"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    move-object/from16 v2, v18

    iget-object v4, v2, LX/0BGA;->A02:LX/0C3w;

    iget-wide v2, v9, LX/0BGJ;->A0d:J

    move-object v9, v0

    move-object v11, v4

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {v1, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x4ee45f80

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_22
    const v2, 0x1633e3d8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_23
    const v2, 0x5fa3dad4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_24
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_25
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v56, 0x4a

    new-instance v0, LX/0342;

    move-object/from16 v48, v0

    move-object/from16 v49, v65

    move-object/from16 v50, v67

    move-object/from16 v51, v66

    move-object/from16 v52, v68

    move-object/from16 v53, v21

    move/from16 v54, v17

    invoke-direct/range {v48 .. v56}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 41

    move-object/from16 v15, p1

    const v0, -0x320d07fe

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move/from16 v7, p8

    if-nez v2, :cond_c

    invoke-static {v1, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 p1, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move/from16 v40, p9

    if-nez v3, :cond_2

    move/from16 v3, v40

    invoke-static {v1, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v6, p10

    if-nez v3, :cond_3

    invoke-static {v1, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    move-object/from16 v5, p4

    if-nez v3, :cond_4

    invoke-static {v1, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p6

    move-object/from16 v4, p5

    if-nez v3, :cond_5

    invoke-static {v1, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    move/from16 p0, p7

    move/from16 v3, p0

    and-int/lit16 v8, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_6

    and-int v3, p6, v3

    if-nez v3, :cond_7

    invoke-static {v1, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    invoke-static {v2}, LX/0249;->A13(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v8, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x5b03d55f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    if-nez p8, :cond_a

    const/16 v32, 0x0

    if-eqz p10, :cond_b

    :cond_a
    const/16 v32, 0x1

    :cond_b
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v3, LX/0378;->A02:LX/0469;

    const/4 v9, 0x0

    invoke-static {v10, v1, v3, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v2, v0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_e
    invoke-static {v1, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/0454;->A00:LX/0454;

    const/high16 v12, 0x380000

    const/high16 v11, 0x70000

    if-eqz v32, :cond_1a

    const v8, -0x3626195e

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133537

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v10

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v8

    or-int/2addr v10, v8

    and-int v8, v2, v11

    invoke-static {v8}, LX/0245;->A11(I)Z

    move-result v8

    or-int/2addr v10, v8

    and-int v8, v2, v12

    invoke-static {v8}, LX/0247;->A1I(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v39, 0x1

    if-ne v8, v10, :cond_10

    :cond_f
    const/16 v39, 0x1

    new-instance v8, LX/0NyS;

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v40

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v23}, LX/0NyS;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v8

    move/from16 v30, v29

    move/from16 v31, v9

    invoke-static/range {v24 .. v31}, LX/0MPB;->A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x7f13353e

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    and-int v10, v2, v11

    invoke-static {v10}, LX/0245;->A11(I)Z

    move-result v9

    and-int/2addr v2, v12

    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_12

    :cond_11
    const/16 v8, 0x25

    invoke-static {v1, v5, v4, v8}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6

    const/16 v31, 0x2

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v25, v24

    invoke-static/range {v25 .. v32}, LX/0MPB;->A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    const v8, 0x7f13354f

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v10}, LX/0245;->A11(I)Z

    move-result v9

    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_14

    :cond_13
    const/16 v8, 0x26

    invoke-static {v1, v5, v4, v8}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0xc06

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v27

    move-object/from16 v36, v8

    move/from16 v38, v31

    invoke-static/range {v32 .. v39}, LX/0MPB;->A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    const v8, 0x7f133535

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v10}, LX/0245;->A11(I)Z

    move-result v9

    const/high16 v8, 0x100000

    if-eq v2, v8, :cond_15

    const/16 v39, 0x0

    :cond_15
    or-int v9, v9, v39

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_17

    :cond_16
    const/16 v2, 0x27

    invoke-static {v1, v5, v4, v2}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/4 v2, 0x1

    move-object/from16 v17, v1

    move-object/from16 v20, v8

    move/from16 v21, v37

    move/from16 v23, v2

    move-object/from16 v16, v24

    move/from16 v22, v31

    invoke-static/range {v16 .. v23}, LX/0MPB;->A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x649e499a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v16, 0x0

    new-instance v1, LX/0PdF;

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v40

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move v14, v0

    move/from16 v15, p0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v8 .. v19}, LX/0PdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const/16 v39, 0x1

    const v8, -0x361d5c0a

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const/4 v1, 0x0

    const/16 v7, 0x36

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v0 .. v9}, LX/0MPB;->A07(LX/14az;LX/0R3s;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    return-void
.end method

.method public static final A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 19

    const v0, 0x1f6bfeba

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_c

    invoke-static {v12, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    invoke-static {v12, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v1, p6

    if-nez v3, :cond_1

    invoke-static {v12, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v3, :cond_2

    invoke-static {v12, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v6, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v6, :cond_3

    invoke-static {v12, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v7, v0, 0x2493

    const/16 v6, 0x2492

    const/16 p5, 0x1

    const/16 p1, 0x0

    invoke-static {v7, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v12, v0, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x1746a711

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v7, LX/0DGh;->A0F:LX/0DGh;

    const v11, 0x7f13354b

    if-eqz p6, :cond_5

    const v11, 0x7f133551

    :cond_5
    move-object v10, v8

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v9, "Muse"

    if-eqz v6, :cond_6

    move-object v10, v9

    :cond_6
    invoke-static {v12, v10, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const-string v10, "MUTE"

    const-string v6, "hatch_thread_details_action_"

    invoke-static {v11, v6, v10}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    const v6, 0x7f13354c

    invoke-static {v12, v9, v5, v6}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x4

    new-instance v9, LX/0QkT;

    invoke-direct {v9, v1, v6}, LX/0QkT;-><init>(ZI)V

    const v6, -0x432d0aa0

    invoke-static {v12, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    invoke-static {v7, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p3

    invoke-static {v0}, LX/024T;->A1Q(I)Z

    move-result v6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_8

    :cond_7
    const/16 v6, 0x35

    new-instance v0, LX/0orI;

    invoke-direct {v0, v6, v3, v7}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x17d0

    const/16 v18, 0x0

    const/16 p0, 0xc00

    move/from16 p4, p1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v23}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x744acb79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LX/0OnC;

    move-object/from16 v18, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move-object/from16 p3, v5

    move/from16 p4, v2

    invoke-direct/range {v18 .. v25}, LX/0OnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v0, v2

    goto/16 :goto_0
.end method
