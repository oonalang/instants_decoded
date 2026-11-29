.class public abstract LX/0JiD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0C8L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    invoke-static {v8, v4, v15, v14}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f7f9e0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v3, v6, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v3, v14}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v13, p5

    if-nez v0, :cond_5

    invoke-static {v3, v13}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x24f58b02

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const v0, 0x7f130f55

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    if-eqz p8, :cond_d

    const v8, 0x7f0822cc

    const/4 v0, 0x2

    new-instance v2, LX/03YQ;

    invoke-direct {v2, v4, v8, v0}, LX/03YQ;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    check-cast v2, LX/0Ltv;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x278b44b1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p5, :cond_c

    const v8, -0xf5ea507

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f0823d5

    invoke-static {v3, v8}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p2

    const/16 p1, 0x0

    const-string p4, "Open the dogfooding assistant"

    sget-object p3, LX/08zS;->A00:LX/08zS;

    const/16 p6, 0x1

    new-instance v8, LX/03XZ;

    move-object/from16 p0, v8

    invoke-direct/range {p0 .. p6}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    const v10, 0x7f08268c

    invoke-static {v3, v10, v5, v5}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p2

    const v10, 0x7f134016

    invoke-static {v3, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    const/16 p1, 0x0

    sget-object p3, LX/08zS;->A00:LX/08zS;

    const/16 p6, 0x1

    new-instance v10, LX/03XZ;

    move-object/from16 p0, v10

    move-object/from16 p5, v14

    invoke-direct/range {p0 .. p6}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/0C8L;->A00:LX/0EDu;

    instance-of v10, v12, LX/0Cgf;

    if-eqz v10, :cond_b

    check-cast v12, LX/0Cgf;

    if-eqz v12, :cond_b

    iget-object v10, v12, LX/0Cgf;->A00:Ljava/lang/Object;

    check-cast v10, LX/07MV;

    if-eqz v10, :cond_b

    iget-object v10, v10, LX/07MV;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    const v10, -0xf53aeec

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    const v10, 0x7f0823cc

    invoke-static {v3, v10, v5, v5}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p2

    const v5, 0x7f13597a

    invoke-static {v3, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    new-instance v5, LX/03XZ;

    move-object/from16 p0, v5

    move-object/from16 p5, v15

    invoke-direct/range {p0 .. p6}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v8, v0}, LX/0119;->A15(LX/0376;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x79cb1420

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-static {v3, v2, v7, v5}, LX/0AHE;->A0B(LX/0Xwn;LX/0Ltv;Ljava/lang/String;LX/06ah;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6cd736df

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x1

    new-instance v12, LX/0JaX;

    move/from16 p5, v9

    move/from16 p4, v11

    move/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p0, v13

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, LX/0JaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v5, -0xf4f8891

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_c
    const v8, -0xf5a9171

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_d
    if-eqz p7, :cond_e

    new-instance v2, LX/03YQ;

    invoke-direct {v2, v4, v5, v8}, LX/03YQ;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x7

    const/4 v0, 0x0

    new-instance v2, LX/03YO;

    invoke-direct {v2, v0, v5, v8}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    move v2, v1

    goto/16 :goto_0
.end method
