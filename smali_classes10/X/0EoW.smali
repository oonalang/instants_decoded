.class public abstract LX/0EoW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V
    .locals 21

    move-object/from16 v5, p1

    const/4 v6, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x61ce8f33

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v16, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v9, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7aa8622e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v8, 0x42b00000    # 88.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v8, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v3

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :cond_8
    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez p2, :cond_f

    const v8, -0x71c97754

    invoke-static {v2, v0, v5, v8, v1}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v5

    :goto_2
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v8, v11, v10}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_d

    const v10, -0x71c466e5

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v10, v9, 0x30

    move-object/from16 v9, v16

    invoke-static {v2, v11, v9, v10, v1}, LX/0KFa;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez p2, :cond_c

    const v9, -0x71c0d2b4

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_b

    const v6, -0x71bd01b8

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x560de8b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, LX/0QjE;

    move/from16 p0, v1

    move/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v15

    move-object v15, v5

    invoke-direct/range {v14 .. v21}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v6, -0x71bd01b7

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v9, 0x42680000    # 58.0f

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v8, v9, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/16 v12, 0xdb0

    move-object v8, v2

    move v13, v1

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0EoX;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    goto :goto_5

    :cond_c
    const v9, -0x71c0d2b3

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    const/high16 p3, 0x41600000    # 14.0f

    const/high16 v10, 0x42900000    # 72.0f

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v8, v10, v9}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const/16 p4, 0xdb0

    move/from16 p5, v1

    move/from16 p6, v7

    invoke-static/range {p0 .. p6}, LX/0EoX;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    goto :goto_4

    :cond_d
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_e

    const v10, -0x71c291e6

    invoke-static {v2, v10, v9}, LX/0222;->A0K(LX/14az;II)I

    move-result v9

    or-int/lit8 v9, v9, 0x30

    invoke-static {v2, v11, v15, v9, v1}, LX/0KFZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_e
    const v9, -0x71c16957

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_f
    const v8, -0x71c97753

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    const/high16 p3, 0x42000000    # 32.0f

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v11, v10, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const/16 p4, 0xdb0

    move/from16 p5, v1

    move/from16 p6, v7

    invoke-static/range {p0 .. p6}, LX/0EoX;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method
