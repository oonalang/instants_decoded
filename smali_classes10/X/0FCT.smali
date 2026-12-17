.class public abstract LX/0FCT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09FW;LX/0CIR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 35

    move/from16 v8, p7

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x19fc78d7

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_20

    invoke-static {v2, v1, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p7, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p7

    invoke-static {v2, v3}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 v9, p1

    if-nez v3, :cond_1

    invoke-static {v2, v9, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v13, p4

    if-nez v3, :cond_2

    invoke-static {v2, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_1f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v2, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v4, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x42dde139

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez v8, :cond_1d

    iget-boolean v3, v1, LX/0DzE;->A0B:Z

    if-eqz v3, :cond_1d

    iget-boolean v3, v1, LX/0DzE;->A0A:Z

    if-eqz v3, :cond_1c

    iget-wide v3, v9, LX/09FW;->A02:J

    :goto_2
    iget-object v5, v1, LX/0DzE;->A02:LX/06ia;

    if-eqz v5, :cond_1b

    const v5, 0xb7b435c

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const/4 v5, 0x2

    new-instance v10, LX/0OdP;

    invoke-direct {v10, v1, v3, v4, v5}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    const v5, -0x554698a9

    invoke-static {v2, v10, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    invoke-static {v2, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_3
    instance-of v10, v1, LX/0CIA;

    if-nez v10, :cond_1a

    instance-of v11, v1, LX/0CIP;

    if-eqz v11, :cond_16

    const v11, -0x733d906b

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    sget-object v11, LX/0HKv;->A00:LX/0P54;

    invoke-interface {v2, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/079W;

    iget-object v11, v11, LX/079W;->A00:LX/079T;

    iget v11, v11, LX/079T;->A00:I

    invoke-static {v2, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    iget-boolean v12, v1, LX/0DzE;->A0D:Z

    if-nez v12, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    if-eqz v11, :cond_17

    const v12, 0xb8f6b0b

    invoke-interface {v2, v12}, LX/14az;->GZe(I)V

    const/16 v15, 0x9

    new-instance v12, LX/0OfB;

    move-object/from16 v19, v11

    move-object v14, v12

    move-wide/from16 v16, v3

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5236d1f9

    :goto_5
    invoke-static {v2, v5, v12, v3, v0}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v30

    :goto_6
    instance-of v3, v1, LX/0CIK;

    if-eqz v3, :cond_a

    const v3, 0xbb2739c

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0DzE;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0DzE;->A03:LX/0C7Y;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    move-object v3, v1

    check-cast v3, LX/0CIK;

    iget-object v4, v3, LX/0CIK;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0C7Y;->A00:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v10

    :cond_7
    const/16 v22, 0x30

    const/16 v23, 0x70

    move-object v14, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v14 .. v23}, LX/0KXv;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_7
    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x51406691

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_8
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p6, 0x13

    new-instance v0, LX/0QkC;

    move-object/from16 v34, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, p7

    move/from16 p4, v6

    move/from16 p7, v8

    invoke-direct/range {v34 .. v42}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/16 v21, 0x0

    const v3, 0xbb7ab27

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    if-eqz v10, :cond_15

    move-object v3, v1

    check-cast v3, LX/0CIA;

    iget-object v11, v3, LX/0CIA;->A00:LX/0R3s;

    :goto_9
    iget-object v3, v1, LX/0DzE;->A05:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v1, LX/0DzE;->A07:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v1, LX/0DzE;->A03:LX/0C7Y;

    move-object/from16 p6, v3

    iget-object v3, v1, LX/0DzE;->A04:LX/0C7Y;

    move-object/from16 v17, v3

    instance-of v4, v1, LX/0CIP;

    if-eqz v4, :cond_14

    iget-boolean v3, v1, LX/0DzE;->A0D:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_a
    if-nez v8, :cond_b

    iget-boolean v3, v1, LX/0DzE;->A0B:Z

    const/16 p1, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 p1, 0x0

    if-nez v8, :cond_d

    :cond_c
    iget-boolean v3, v1, LX/0DzE;->A0B:Z

    const/16 p2, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 p2, 0x0

    :cond_e
    iget-boolean v3, v1, LX/0DzE;->A0A:Z

    move/from16 v16, v3

    iget-boolean v15, v1, LX/0DzE;->A0C:Z

    iget-object v14, v1, LX/0DzE;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/0DzE;->A06:Ljava/lang/String;

    if-eqz v4, :cond_13

    move-object v3, v1

    check-cast v3, LX/0CIP;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0CIP;->A00:LX/0396;

    if-eqz v3, :cond_13

    iget v10, v3, LX/0396;->A00:F

    :goto_b
    and-int/lit8 v4, v7, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_f

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_12

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_f
    const/4 v4, 0x1

    :goto_c
    invoke-static {v7}, LX/0245;->A1C(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_11

    :cond_10
    const/16 v3, 0x34

    invoke-static {v2, v13, v1, v3}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v7, v4}, LX/0237;->A08(II)I

    move-result v32

    move-object/from16 v25, v21

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move/from16 v31, v10

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 p0, v0

    move/from16 p3, v16

    move/from16 p4, v15

    move-object/from16 v18, v9

    move-object/from16 v20, p7

    move-object/from16 v24, v14

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, p6

    invoke-static/range {v14 .. v39}, LX/0FCR;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/09FW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIIZZZZ)V

    goto/16 :goto_7

    :cond_12
    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    const/high16 v10, 0x41400000    # 12.0f

    goto :goto_b

    :cond_14
    move-object/from16 v19, v21

    goto/16 :goto_a

    :cond_15
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_9

    :cond_16
    const v3, 0xb8c3606

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_17
    instance-of v3, v1, LX/0CIP;

    if-eqz v3, :cond_18

    const v3, 0xb9e5049

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v30, LX/0HKQ;->A00:LX/10AB;

    goto/16 :goto_6

    :cond_18
    instance-of v3, v1, LX/0CHu;

    if-eqz v3, :cond_19

    const v3, 0xba9168f

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const/4 v3, 0x3

    new-instance v12, LX/0OdQ;

    invoke-direct {v12, v3, v1, v8}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v3, 0x3d2dd616

    goto/16 :goto_5

    :cond_19
    const v3, 0xbb14406

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_1a
    const v11, -0x733dae7b

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v1, LX/0DzE;->A01:LX/06ia;

    goto/16 :goto_4

    :cond_1b
    const v5, 0xb8598a6

    invoke-static {v2, v5, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_1c
    iget-wide v3, v9, LX/09FW;->A00:J

    goto/16 :goto_2

    :cond_1d
    iget-wide v3, v9, LX/09FW;->A03:J

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1f
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_20
    move v7, v6

    goto/16 :goto_0
.end method
