.class public abstract LX/0KHf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    sput v0, LX/0KHf;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V
    .locals 35

    move-object/from16 v17, p1

    const/4 v10, 0x0

    move-object/from16 v34, p2

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v2, v34

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x3

    move-object/from16 v14, p3

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x62dd5859

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v30, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v18, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4b70a5c5    # 1.5771077E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v20, 0x0

    invoke-static/range {v17 .. v17}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v8, LX/0378;->A02:LX/0469;

    invoke-static {v9, v4, v8, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v5, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v5, v6, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0454;->A00:LX/0454;

    new-instance v0, LX/0BY1;

    invoke-direct {v0, v14, v10, v11}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    sget-object v22, LX/0HQp;->A00:LX/10AB;

    const/16 v23, 0x30

    const/16 v24, 0x1fc

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/0MOF;->A07(LX/14az;LX/0R3s;LX/0TbE;LX/10AB;II)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v12, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v12, v10, v2}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v4, v8, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v4, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v5, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x157214e2

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v32 .. v32}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ln;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    iget v5, v5, LX/08Ln;->A00:I

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v4}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v28

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    invoke-static {v11, v6, v5, v6}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    invoke-static {v5}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    new-instance v6, LX/0QnI;

    move-object/from16 v19, v6

    move/from16 v20, v2

    move-wide/from16 v21, v30

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    invoke-direct/range {v19 .. v25}, LX/0QnI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x7624ddad

    invoke-static {v4, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    invoke-static {v8, v7, v4, v9, v5}, LX/0EYI;->A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_a
    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x42343645

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0OvH;

    move/from16 v19, v2

    move-wide/from16 v20, v30

    move-object/from16 v22, v34

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0OvH;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
