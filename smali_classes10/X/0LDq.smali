.class public abstract LX/0LDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DI4;LX/0Ds5;LX/09J3;Ljava/lang/String;IIIIZZ)V
    .locals 20

    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move/from16 v10, p6

    move/from16 v7, p10

    move/from16 v6, p11

    move-object/from16 v0, p5

    const v1, -0x6a955883

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_1c

    invoke-static {v14, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p0, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v14, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v8, p9

    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_1b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p9, 0x8

    if-nez v1, :cond_2

    invoke-interface {v14, v10}, LX/14az;->AZe(I)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v5, v1

    :cond_4
    and-int/lit8 v18, p9, 0x10

    if-eqz v18, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v17, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v17, :cond_6

    and-int v1, v1, p8

    if-nez v1, :cond_7

    invoke-static {v14, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v5, v1

    :cond_7
    and-int/lit8 v16, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_8

    and-int v1, v1, p8

    if-nez v1, :cond_9

    invoke-static {v14, v6}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    and-int/lit16 v4, v8, 0x80

    const/high16 v1, 0xc00000

    move/from16 v15, p7

    if-nez v4, :cond_a

    and-int v1, p8, v1

    if-nez v1, :cond_b

    const/4 v4, 0x0

    invoke-static {v14, v15}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    :cond_a
    or-int/2addr v5, v1

    :cond_b
    and-int/lit16 v3, v8, 0x100

    const/high16 v1, 0x6000000

    if-nez v3, :cond_c

    and-int v1, p8, v1

    if-nez v1, :cond_d

    const/4 v3, 0x0

    invoke-static {v14, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v5, v1

    :cond_d
    const v1, 0x2492493

    and-int v2, v5, v1

    const v1, 0x2492492

    const/16 p1, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_12

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v14}, LX/14az;->GXy()V

    move/from16 p1, v15

    :cond_e
    :goto_3
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x50dd49cd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v2, LX/0I86;->A0D:LX/0P54;

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    new-instance v2, LX/0OuL;

    move/from16 p10, v6

    move/from16 p11, v7

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p6, p0

    move-object/from16 p7, v0

    move/from16 p8, v10

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move/from16 p9, p1

    invoke-direct/range {p2 .. p11}, LX/0OuL;-><init>(LX/0R3s;LX/0DI4;LX/0Ds5;LX/09J3;Ljava/lang/String;IIZZ)V

    const v1, 0x44bbc3d

    invoke-static {v14, v3, v2, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x19eec715

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/0PbZ;

    move/from16 p2, v9

    move/from16 p3, v8

    move/from16 p4, v7

    move/from16 p5, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, p0

    move-object/from16 v19, v0

    move/from16 p0, v10

    move-object v14, v1

    move-object v15, v13

    invoke-direct/range {v14 .. v25}, LX/0PbZ;-><init>(LX/0R3s;LX/0DI4;LX/0Ds5;LX/09J3;Ljava/lang/String;IIIIZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    if-eqz v19, :cond_13

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_14

    iget-object v1, v12, LX/0DI4;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :cond_14
    if-eqz v18, :cond_15

    const/4 v7, 0x0

    :cond_15
    if-eqz v17, :cond_16

    const/4 v11, 0x0

    :cond_16
    if-eqz v16, :cond_17

    const/4 v6, 0x0

    :cond_17
    if-nez v4, :cond_18

    move/from16 p1, v15

    :cond_18
    if-eqz v3, :cond_e

    const-string v0, ""

    goto :goto_3

    :cond_19
    invoke-interface {v14}, LX/14az;->GXy()V

    move/from16 p1, v15

    goto :goto_4

    :cond_1a
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_5

    invoke-static {v14, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_1c
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0DI4;FII)V
    .locals 14

    const v0, 0x371f91d7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object v1, p1

    if-nez v2, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v9, p2

    if-nez v2, :cond_0

    invoke-static {p0, v9}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v11, p3

    if-nez v2, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7a269aa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, p1, LX/0DI4;->A03:Ljava/util/List;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_4

    :cond_3
    invoke-static {p0, v3}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_4
    check-cast v8, LX/06af;

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    and-int/lit8 v3, v4, 0x70

    const v2, 0x1b6c00

    or-int/2addr v3, v2

    shl-int/lit8 v2, v4, 0x12

    invoke-static {v2, v3}, LX/0222;->A0G(II)I

    move-result v13

    const/16 p0, 0x280

    const v10, 0x3e99999a    # 0.3f

    const/16 p3, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x0

    move/from16 p4, p3

    invoke-static/range {v5 .. v18}, LX/0GwV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;FFIIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x17fbaade

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v8, 0x15

    new-instance v3, LX/0QhO;

    move-object v4, v1

    move v5, v9

    move v6, v11

    move v7, v0

    invoke-direct/range {v3 .. v8}, LX/0QhO;-><init>(Ljava/lang/Object;FIII)V

    iput-object v3, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0DI4;Ljava/lang/String;FIIIZ)V
    .locals 13

    const v0, 0x2fe7a34d

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p1

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v4, p5

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p3, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v1

    const v0, 0x12492

    const/4 v11, 0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    const v0, 0x1a343fe5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, -0x430507eb

    invoke-static {p0, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    iget-object v12, p1, LX/0DI4;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_d

    const v0, -0x43037149

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p7, :cond_c

    const v0, -0x43031b30

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0248;->A0x(I)Z

    move-result p0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p0, :cond_6

    sget-object p0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, p0, :cond_7

    :cond_6
    invoke-static {v8, v10}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    :cond_7
    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v8, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v1}, LX/0248;->A18(I)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_8

    sget-object p2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, p2, :cond_9

    :cond_8
    const/4 p2, 0x5

    new-instance v1, LX/0jip;

    invoke-direct {v1, p1, v0, v4, p2}, LX/0jip;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;II)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, p3

    invoke-static {v8, v1, v0, p0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x42fe5424

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v11, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v9, v10}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7379c320

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0OqN;

    move p1, v2

    move v12, v3

    move p0, v10

    move v10, v5

    move v11, v4

    move-object/from16 v8, p3

    move v9, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, LX/0OqN;-><init>(LX/0DI4;Ljava/lang/String;FIIIIZ)V

    :goto_1
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x42fb0e4b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_e

    const v0, -0x42f6439d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v1, 0x3fe

    invoke-static {p0, p1, v6, v5, v0}, LX/0LDq;->A01(LX/14az;LX/0DI4;FII)V

    goto :goto_3

    :cond_e
    const v0, -0x42f41f8b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    const v0, -0x42fb258b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v9, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12, v10}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v9, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x130b821

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0OqN;

    move-object v12, v0

    move-object p0, v7

    move-object/from16 p1, p3

    move p2, v6

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v11

    invoke-direct/range {v12 .. v20}, LX/0OqN;-><init>(LX/0DI4;Ljava/lang/String;FIIIIZ)V

    goto :goto_1

    :cond_12
    move v1, v3

    goto/16 :goto_0
.end method
