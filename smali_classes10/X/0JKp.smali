.class public abstract LX/0JKp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/086s;)LX/06af;
    .locals 5

    iget-object v0, p0, LX/086s;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08W7;

    iget-object v2, v0, LX/08W7;->A01:Ljava/lang/Float;

    iget v1, v0, LX/08W7;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08W7;

    iget v0, v0, LX/08W7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v17, p1

    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xec47454

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    move/from16 v6, p8

    and-int/lit8 v12, p8, 0x2

    if-eqz v12, :cond_18

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    invoke-interface {v8, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_17

    or-int/lit16 v10, v10, 0x6000

    :cond_4
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v8, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v2, 0x12093

    and-int/2addr v2, v10

    const v0, 0x12092

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8, v6, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v10

    :cond_7
    :goto_3
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x326edeeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f135a4f

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    sget-object v0, LX/0DHR;->A1V:LX/0DHR;

    invoke-static {v8, v1, v0}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v2

    :cond_a
    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    new-instance v9, LX/0NuQ;

    invoke-direct {v9, v5, v2, v3}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    sget-object v20, LX/0DHR;->A1V:LX/0DHR;

    instance-of v0, v15, LX/0CMo;

    invoke-static {v11, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_d

    const/16 v0, 0x41

    invoke-static {v8, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    const/16 v0, 0x42

    invoke-static {v8, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    const/16 v0, 0x43

    invoke-static {v8, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x3

    new-instance v12, LX/0QhN;

    invoke-direct {v12, v9, v14, v11, v13}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v13, 0x604c13b5

    const/16 p5, 0x36

    invoke-static {v8, v12, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/4 v13, 0x6

    new-instance v12, LX/0RcZ;

    invoke-direct {v12, v9, v4, v11, v13}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, -0x47f1bc1d

    invoke-static {v8, v12, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shl-int/lit8 v9, v10, 0x3

    and-int/lit8 v11, v9, 0x70

    const v10, 0xdb0006

    or-int/2addr v11, v10

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v9, v11

    const/16 p6, 0x310

    const/16 p1, 0x0

    move/from16 p4, v9

    move/from16 p7, v5

    move/from16 p8, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 p0, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    invoke-static/range {v18 .. v33}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3f7840c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x20

    new-instance v0, LX/024m;

    move-object v9, v0

    move-object v10, v15

    move-object/from16 v11, v17

    move-object/from16 v12, v16

    move-object v13, v14

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v9 .. v18}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    if-eqz v12, :cond_13

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_14

    invoke-static {v8, v1, v5}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object v14

    and-int/lit16 v10, v10, -0x381

    :cond_14
    and-int/lit8 v1, p8, 0x8

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v11, :cond_15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    const/16 v0, 0x3ec

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_15
    if-eqz v9, :cond_7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    const/16 v0, 0x4c

    invoke-static {v8, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    goto/16 :goto_3

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v7

    goto/16 :goto_0
.end method
