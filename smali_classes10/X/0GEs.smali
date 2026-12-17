.class public abstract LX/0GEs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06KQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    invoke-static {v8, v4, v15, v14}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f7f9e0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v3, v6, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v3, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v13, p5

    if-nez v0, :cond_5

    invoke-static {v3, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x24f58b02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f130f42

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    if-eqz p8, :cond_d

    const v8, 0x7f080c33

    const/4 v0, 0x2

    new-instance v2, LX/0BY2;

    invoke-direct {v2, v4, v8, v0}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    check-cast v2, LX/0TbE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x278b44b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p5, :cond_c

    const v8, -0xf5ea507

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080d2b

    invoke-static {v3, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    const/16 p1, 0x0

    const/16 v8, 0x645

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p4

    sget-object p3, LX/0KFs;->A00:LX/0KFs;

    const/16 p6, 0x1

    new-instance v8, LX/0BXj;

    move-object/from16 p0, v8

    invoke-direct/range {p0 .. p6}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    const v10, 0x7f080f8b

    invoke-static {v3, v10, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    const v10, 0x7f13413c

    invoke-static {v3, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    const/16 p1, 0x0

    sget-object p3, LX/0KFs;->A00:LX/0KFs;

    const/16 p6, 0x1

    new-instance v10, LX/0BXj;

    move-object/from16 p0, v10

    move-object/from16 p5, v14

    invoke-direct/range {p0 .. p6}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/06KQ;->A00:LX/0Ak8;

    instance-of v10, v12, LX/09OB;

    if-eqz v10, :cond_b

    check-cast v12, LX/09OB;

    if-eqz v12, :cond_b

    iget-object v10, v12, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v10, LX/051p;

    if-eqz v10, :cond_b

    iget-object v10, v10, LX/051p;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    const v10, -0xf53aeec

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f080d23

    invoke-static {v3, v10, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    const v5, 0x7f135b1e

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    new-instance v5, LX/0BXj;

    move-object/from16 p0, v5

    move-object/from16 p5, v15

    invoke-direct/range {p0 .. p6}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v8, v0}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x79cb1420

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v3, v2, v7, v5}, LX/0MOF;->A0B(LX/14az;LX/0TbE;Ljava/lang/String;LX/06af;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6cd736df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x2

    new-instance v12, LX/0OvK;

    move/from16 p5, v9

    move/from16 p4, v11

    move/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p0, v13

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, LX/0OvK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v5, -0xf4f8891

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v8, -0xf5a9171

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_d
    if-eqz p7, :cond_e

    new-instance v2, LX/0BY2;

    invoke-direct {v2, v4, v5, v8}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x7

    const/4 v0, 0x0

    new-instance v2, LX/0BY1;

    invoke-direct {v2, v0, v5, v8}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    move v2, v1

    goto/16 :goto_0
.end method
