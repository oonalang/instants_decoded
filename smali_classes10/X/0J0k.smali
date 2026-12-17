.class public abstract LX/0J0k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07dI;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V
    .locals 35

    move-object/from16 v19, p1

    const/4 v5, 0x0

    move-object/from16 v34, p3

    move-object/from16 v23, p4

    move-object/from16 v33, p5

    move-object/from16 v2, v23

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v32, p6

    invoke-static/range {v32 .. v32}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x51cd55ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v31, p2

    if-nez v2, :cond_2

    invoke-static/range {v31 .. v31}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x4d93a24f    # 3.0961098E8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/0378;->A00:LX/0469;

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v18 .. v18}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x439b0000    # 310.0f

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v13

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v2

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v13, v12, v7, v2, v3}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v15, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v14}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    new-instance v3, LX/0pJf;

    move-object/from16 v2, v34

    invoke-direct {v3, v2, v5}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v2, -0x105ae295

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    sget-object v13, LX/0HIq;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v14, v2, 0x6

    const v15, 0x1fffc

    const/4 v11, 0x0

    move-object v9, v0

    move-object/from16 v10, v33

    invoke-static/range {v9 .. v15}, LX/0MQG;->A0E(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const v2, 0x5f455771

    invoke-static {v0, v2}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    new-instance v3, LX/0G73;

    invoke-direct {v3, v7, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/16 v25, 0x2

    and-int/lit8 v26, v1, 0xe

    const/16 v27, 0x180

    const v28, 0xaff8

    move/from16 v24, v5

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v30}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    :goto_1
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v16

    move/from16 v3, v18

    invoke-static {v7, v2, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, v32

    invoke-static {v0, v3, v1, v2, v5}, LX/0J0k;->A01(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p2, :cond_b

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    const v1, -0x4cd06a92

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135b99

    :goto_2
    invoke-static {v0, v4, v1, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x54c67389

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v1, -0x4cd05871

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135b98

    goto :goto_2

    :cond_b
    const v1, -0x4d394ac4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v1, ""

    goto :goto_3

    :cond_c
    const v2, 0x5f49f6c5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135b97

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0QgH;

    move-object/from16 v28, v0

    move-object/from16 v29, v34

    move-object/from16 v30, v19

    move-object/from16 v34, v23

    move/from16 p0, v6

    move/from16 p2, v8

    invoke-direct/range {v28 .. v37}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 12

    move-object v5, p1

    const v0, 0x47d2317b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6dcf20a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v10, LX/0ok4;->A00:LX/0ok4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v1, LX/0OdX;

    invoke-direct {v1, v6, p2, v5}, LX/0OdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12c04a65

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/16 p2, 0x6036

    const/16 p3, 0xc

    const/4 p0, 0x0

    const/16 p4, 0x0

    invoke-static/range {v9 .. v16}, LX/0n1f;->A01(LX/14az;LX/106z;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x75d8300a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x53

    invoke-static {v5, v4, v3, v2, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, p3

    goto :goto_0
.end method
