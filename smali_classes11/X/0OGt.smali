.class public abstract LX/0OGt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 47

    move/from16 v15, p6

    move-object/from16 v7, p1

    move-object/from16 v3, p5

    const/4 v5, 0x0

    move-object/from16 p5, p4

    invoke-static/range {p5 .. p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x23f5dde1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_15

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 p7, p2

    if-nez v4, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v1, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    move/from16 p3, p8

    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_14

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p5

    invoke-static {v1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_5

    and-int/lit8 v4, p8, 0x10

    if-nez v4, :cond_3

    invoke-interface {v1, v15}, LX/14az;->AZe(I)Z

    move-result v6

    const/16 v4, 0x4000

    if-nez v6, :cond_4

    :cond_3
    const/16 v4, 0x2000

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v8, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v8, :cond_6

    and-int/2addr v4, v2

    if-nez v4, :cond_7

    invoke-static {v1, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v0, v4

    :cond_7
    invoke-static {v0}, LX/0249;->A0y(I)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v4, v2, 0x1

    const v6, -0xe001

    if-eqz v4, :cond_10

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v1}, LX/14az;->GXy()V

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_8

    and-int/2addr v0, v6

    :cond_8
    :goto_2
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x42c838e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    move-object/from16 v4, p6

    iget-object v6, v4, LX/0CwD;->A03:Ljava/util/Map;

    move-object/from16 v4, p7

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03ZN;

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v8, v6, LX/0BUA;->A0j:J

    const v26, 0xfffe

    const/16 v17, 0x0

    const-wide/16 v29, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v27, v8

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v8, v6, LX/0BUA;->A0j:J

    invoke-static {v8, v9}, LX/0575;->A06(J)J

    move-result-wide v42

    new-instance v8, LX/0C3v;

    move-object/from16 v31, v8

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move/from16 v41, v26

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-wide/from16 p1, v29

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v9, v6, LX/0BUA;->A0j:J

    invoke-static {v9, v10}, LX/0575;->A06(J)J

    move-result-wide v42

    new-instance v6, LX/0C3v;

    move-object/from16 v31, v6

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v9

    iget-wide v12, v9, LX/0BUA;->A0j:J

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v9

    iget-wide v9, v9, LX/0BUA;->A0I:J

    sget-wide v29, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v11, LX/0C3v;

    move-object/from16 v16, v11

    move-object/from16 v26, v17

    move-wide/from16 v27, v12

    move-wide/from16 v31, v29

    move-wide/from16 v33, v9

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    new-instance v9, LX/0Wms;

    invoke-direct {v9, v14, v8, v6, v11}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-nez v4, :cond_d

    invoke-static/range {p5 .. p5}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v12

    :goto_3
    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v18

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v7, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_a

    const/16 v4, 0x88

    invoke-static {v1, v4}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v16, v0, 0x9

    const/high16 v0, 0x1c00000

    and-int v16, v16, v0

    const/high16 v17, 0x180000

    move-object v10, v1

    move-object v14, v4

    invoke-static/range {v10 .. v19}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x22275a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x3

    new-instance v0, LX/0Ovn;

    move-object/from16 p0, p5

    move/from16 p1, v15

    move/from16 p2, v2

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v44, p7

    move-object/from16 v45, p6

    move-object/from16 v46, v3

    invoke-direct/range {v42 .. v51}, LX/0Ovn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    iget-object v4, v4, LX/03ZN;->A03:LX/0DEF;

    iget-object v6, v4, LX/0DEF;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0DEF;->A01:Ljava/util/List;

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v13

    invoke-virtual {v13, v6}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CNb;

    iget-object v6, v4, LX/0CNb;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0CNb;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/0CNb;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    if-eqz v8, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int v10, v11, v4

    new-instance v8, LX/0SfY;

    invoke-direct {v8, v12, v3, v6, v5}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v6, "url"

    new-instance v4, LX/0551;

    invoke-direct {v4, v8, v9, v6}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v11, v10}, LX/0C72;->A0A(LX/0551;II)V

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v12

    goto/16 :goto_3

    :cond_10
    if-eqz v9, :cond_11

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_12

    and-int/2addr v0, v6

    const/4 v15, 0x3

    :cond_12
    if-eqz v8, :cond_8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    const/16 v4, 0x42

    new-instance v3, LX/0otB;

    invoke-direct {v3, v4}, LX/0otB;-><init>(I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_15
    move v0, v2

    goto/16 :goto_0
.end method
