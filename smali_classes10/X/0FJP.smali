.class public abstract LX/0FJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C5P;Lkotlin/jvm/functions/Function1;LX/06af;IIJ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v13, p2

    move-object/from16 p2, p4

    move-wide/from16 v2, p7

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x69de1c9b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v14, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v14, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    invoke-interface {v14, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7822af57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v20

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v14, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v9, v14

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v5, :cond_b

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_c

    sget-object v13, LX/0C5P;->A01:LX/0C5i;

    :cond_c
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v2

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v12

    goto/16 :goto_0

    :cond_f
    invoke-static {v14, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v4, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v11}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v0

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v14, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v14, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v17

    invoke-static {v14, v4, v5, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f136945

    invoke-static {v14, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    invoke-static {v9}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v18

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v15, v0, v2, v3}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v0, LX/038W;->A02:LX/0R99;

    invoke-static {v0, v14, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v16

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v14, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v4, v5, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v0, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v6

    const v1, -0x1cb229e5

    move-object/from16 v0, p2

    invoke-static {v14, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v13}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v1, LX/0OfE;

    move-object/from16 v0, p3

    invoke-direct {v1, v4, v6, v7, v0}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x56515305

    invoke-static {v14, v5, v1, v0}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    move/from16 v0, v18

    invoke-static {v9, v11, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x76004250

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x1

    new-instance v0, LX/0OqF;

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    move-object/from16 v19, v20

    move/from16 v20, v12

    move-wide/from16 p2, v2

    move-object v15, v0

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v24}, LX/0OqF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
