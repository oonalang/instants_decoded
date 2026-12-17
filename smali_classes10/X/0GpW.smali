.class public abstract LX/0GpW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0SeL;LX/10AB;II)V
    .locals 38

    move-object/from16 v18, p1

    const/4 v12, 0x0

    const v0, -0x79bea6d8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v6, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc6ed572

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    instance-of v0, v14, LX/0IN3;

    const/16 v17, 0x0

    if-eqz v0, :cond_17

    move-object v0, v14

    check-cast v0, LX/0IN3;

    if-eqz v0, :cond_17

    iget-object v13, v0, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v13, LX/0M85;

    if-eqz v13, :cond_17

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v6, v2, v8, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, v13, LX/0M85;->A00:LX/06af;

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HQD;

    const v0, 0x7f132ec8

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    if-ne v9, v8, :cond_8

    :cond_4
    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQD;

    iget-object v0, v0, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_8
    check-cast v9, LX/06af;

    sget-object v1, LX/0HhC;->A00:LX/09V6;

    invoke-static {v6, v11, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    if-eqz v11, :cond_14

    iget-object v0, v11, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/06af;

    invoke-static {v6, v1, v0, v12}, LX/0FMO;->A00(LX/14az;LX/09V6;LX/06af;I)V

    const v0, 0x7f132ec6

    invoke-static {v6, v15, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v6, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v5, v10, 0x70

    const/16 v2, 0x20

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    const/16 v0, 0x35

    new-instance v1, LX/0ObK;

    invoke-direct {v1, v0, v7, v4, v13}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v37

    const/high16 v31, 0x42c00000    # 96.0f

    const/16 v13, 0x17

    new-instance v0, LX/0RcO;

    invoke-direct {v0, v13, v9, v11}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3d39b4f5

    invoke-static {v6, v0, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v9, v0, 0x1c00

    const/high16 v0, 0x30000000

    or-int/2addr v9, v0

    const/16 v34, 0x6000

    const/16 v35, 0x3db0

    const/4 v0, 0x0

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v32, v12

    move/from16 v33, v9

    move/from16 v36, v12

    move-object/from16 v21, v17

    move-object/from16 v23, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    invoke-static/range {v19 .. v37}, LX/0LSv;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V

    invoke-static {v7}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v10

    if-nez v10, :cond_d

    const v0, 0x6ec2fd6f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v6, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x42e93107

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_d
    const v1, 0x6ec2fd70

    invoke-static {v6, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_e

    const/16 v1, 0x213

    invoke-static {v6, v7, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_f

    if-ne v1, v8, :cond_10

    :cond_f
    const/16 v1, 0x48

    invoke-static {v6, v7, v4, v1}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-ne v5, v2, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-static {v6, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v2, 0x36

    new-instance v0, LX/0ObK;

    invoke-direct {v0, v7, v4, v10, v2}, LX/0ObK;-><init>(Landroidx/compose/runtime/MutableState;LX/10AB;LX/06af;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x30

    const/16 v26, 0x10

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v26}, LX/0LZd;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto :goto_4

    :cond_14
    move-object v0, v9

    goto/16 :goto_3

    :cond_15
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_16
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0xd0

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x76c924af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0xd1

    :goto_6
    new-instance v0, LX/0QjN;

    move-object/from16 v37, v0

    move/from16 p1, v3

    move-object/from16 p3, v14

    move-object/from16 p4, v18

    move-object/from16 p5, v4

    invoke-direct/range {v37 .. v43}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
