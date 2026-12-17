.class public abstract LX/0EpX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 30

    move-object/from16 v17, p1

    move-object/from16 v5, p3

    const/4 v6, 0x0

    const/4 v15, 0x1

    const v0, 0x23c0cc6a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v2, :cond_5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    const/16 v0, 0x9f

    invoke-static {v8, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x47333c3f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static/range {p5 .. p5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09U0;

    iget-object v1, v0, LX/09U0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/09U0;->A03:Ljava/lang/Object;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_9
    move v11, v7

    goto/16 :goto_0

    :cond_a
    const v0, 0x36bf89ab

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const-string v14, ""

    invoke-static/range {p5 .. p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09U0;

    iget-object v3, v0, LX/09U0;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/09U0;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/09U0;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    const v1, -0x423eacbf

    invoke-static {v8, v1, v6}, LX/0237;->A1M(LX/14az;IZ)V

    iget-boolean v2, v0, LX/09U0;->A08:Z

    iget-object v1, v0, LX/09U0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/09U0;->A07:Ljava/lang/String;

    new-instance v12, LX/0BSY;

    invoke-direct {v12, v3, v1, v0, v2}, LX/0BSY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    const v1, -0x423e851c

    invoke-static {v8, v1, v6}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v2, v0, LX/09U0;->A08:Z

    iget-object v1, v0, LX/09U0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/09U0;->A07:Ljava/lang/String;

    new-instance v12, LX/0BSj;

    invoke-direct {v12, v1, v0, v3, v2}, LX/0BSj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_e

    const v1, -0x423e5e59

    invoke-static {v8, v2, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v9

    iget-object v4, v0, LX/09U0;->A04:Ljava/lang/String;

    if-nez v4, :cond_d

    const v1, -0x423e496e

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget v1, v0, LX/09U0;->A00:I

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v8, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-object v2, v0, LX/09U0;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/09U0;->A08:Z

    iget-object v0, v0, LX/09U0;->A07:Ljava/lang/String;

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0BSq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, LX/0BSq;->A00:I

    iput-object v4, v12, LX/0BSq;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/0BSq;->A02:Ljava/lang/String;

    iput-boolean v1, v12, LX/0BSq;->A04:Z

    iput-object v0, v12, LX/0BSq;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_d
    const v1, -0x423e516c

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_e
    const v1, -0x423e246a

    invoke-static {v8, v1, v6}, LX/0237;->A1M(LX/14az;IZ)V

    iget-boolean v2, v0, LX/09U0;->A08:Z

    iget-object v1, v0, LX/09U0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/09U0;->A07:Ljava/lang/String;

    new-instance v12, LX/0BSY;

    invoke-direct {v12, v14, v1, v0, v2}, LX/0BSY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_f
    invoke-static {v8, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v27

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0394;

    invoke-direct {v1, v2, v2, v2, v0}, LX/0394;-><init>(FFFF)V

    const/16 v21, 0x0

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_11

    :cond_10
    const/16 v2, 0x9

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v2, v5, v10}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v11, 0x3

    and-int/lit8 v28, v2, 0x70

    const/high16 v2, 0x180000

    or-int v28, v28, v2

    const/16 v29, 0x6

    const/16 p0, 0x3b0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v21

    move/from16 p1, v6

    move/from16 p2, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v32}, LX/0LWY;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x397c55df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p4, 0x8

    new-instance v0, LX/0QkB;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v24

    move-object/from16 p0, v5

    move-object/from16 p1, p5

    move/from16 p2, v7

    invoke-direct/range {v27 .. v34}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
