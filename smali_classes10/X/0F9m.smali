.class public abstract LX/0F9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CEN;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v22, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    invoke-static {v6, v15}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x6a7e74e6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26db955e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v20, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v13, 0x10

    invoke-static {v7, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v1

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v5

    goto :goto_0

    :cond_6
    invoke-static {v7, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v11, v1, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    iget-object v10, v6, LX/0CEN;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_7

    const/4 v10, 0x1

    if-eq v11, v10, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v10, 0x7f135b14

    goto :goto_2

    :cond_8
    const v10, 0x7f135b15

    :goto_2
    invoke-static {v7, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const/16 v16, 0x6

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v12

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v10

    invoke-static {v14, v12, v13, v10, v11}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v25

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x42380000    # 46.0f

    invoke-static {v12, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v4}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v24

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, LX/0MRo;->A1N(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v11, v16

    invoke-static {v7, v11}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v7, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v7, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v9, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    const v0, -0x77efa3ca

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v9, v6, LX/0CEN;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CEM;

    iget v1, v8, LX/0CEM;->A00:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a143016

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const v0, 0x7f135c5e

    invoke-static {v7, v1, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x46232300    # 10440.75f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    iget-object v12, v8, LX/0CEM;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/0CEM;->A02:Z

    move-object/from16 v26, v20

    if-nez v0, :cond_b

    move-object/from16 v26, v27

    :cond_b
    invoke-virtual {v11, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v24

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x11

    invoke-static {v7, v15, v8, v0}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v12

    move-object/from16 v28, v1

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-static/range {v23 .. v30}, LX/0F9k;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_e
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x77ef4bd7

    invoke-static {v7, v9, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    rsub-int/lit8 v3, v0, 0x2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_f

    invoke-virtual {v11, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x39e0f7e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x3c

    new-instance v0, LX/0QjN;

    move-object/from16 v30, v0

    move/from16 p1, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v22

    invoke-direct/range {v30 .. v36}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
