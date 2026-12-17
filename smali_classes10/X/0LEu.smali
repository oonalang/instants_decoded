.class public abstract LX/0LEu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LEu;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/08U4;LX/0mjK;LX/0CIy;II)V
    .locals 25

    move-object/from16 v19, p1

    move-object/from16 v23, p2

    move-object/from16 p2, p4

    move-object/from16 v1, p2

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x17d53551

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_5

    invoke-static {v9, v1, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v6, v6, 0xc00

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A13(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x241a81dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0CIy;->A00:LX/06af;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098J;

    iget-boolean v0, v0, LX/098J;->A04:Z

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v7

    goto :goto_0

    :cond_6
    const/4 v5, -0x1

    :cond_7
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    new-instance v3, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v3}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0277;

    invoke-interface {v9, v5}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x0

    if-nez v0, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_a
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(LX/0R89;)F

    move-result v11

    invoke-static {v2}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    new-instance v10, LX/0RxW;

    invoke-direct {v10, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-static {v9, v2, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v17, 0x4

    new-instance v0, LX/0NkN;

    move-object v12, v0

    move-object v13, v2

    move-object v14, v3

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0NkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/08U4;->A00:J

    sget-object v11, LX/0LEu;->A00:LX/0Q31;

    move/from16 v10, v17

    invoke-static {v12, v11, v10, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9, v11, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v9, v10, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0x16bd5360

    move-object/from16 v10, v21

    invoke-static {v9, v10, v12}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_e
    check-cast v24, LX/098J;

    if-lez v13, :cond_12

    const v10, 0x3ec56922

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    move-object/from16 v12, v18

    move/from16 v10, v17

    invoke-static {v12, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v10, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    :goto_5
    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-ne v13, v5, :cond_11

    const v10, 0x3eca8f1e

    invoke-static {v9, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    new-instance v10, LX/0RUW;

    invoke-direct {v10, v3}, LX/0RUW;-><init>(LX/0277;)V

    invoke-interface {v12, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_f

    if-ne v10, v4, :cond_10

    :cond_f
    const/16 v10, 0x76

    invoke-static {v9, v2, v10}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v10

    :cond_10
    invoke-static {v12, v10}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 p0, v10, 0x70

    move-object/from16 v21, v9

    move/from16 p1, v8

    invoke-static/range {v21 .. v26}, LX/0LEu;->A01(LX/14az;LX/0R3s;LX/08U4;LX/098J;II)V

    move v13, v14

    goto :goto_4

    :cond_11
    const v10, 0x3ecd43e5

    invoke-static {v9, v11, v10, v8}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v22

    goto :goto_6

    :cond_12
    const v10, 0x3ec86aaf

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    invoke-static {v11, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x440800d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_15
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v21, 0x36

    new-instance v14, LX/0QjO;

    move-object/from16 v16, p3

    move-object/from16 v17, v19

    move-object/from16 v18, p2

    move/from16 v19, v7

    move-object/from16 v15, v23

    invoke-direct/range {v14 .. v21}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08U4;LX/098J;II)V
    .locals 17

    move-object/from16 v9, p1

    const v0, -0x76afb5bd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x1

    move-object/from16 v5, p3

    if-nez v0, :cond_5

    invoke-static {v8, v5, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e24448d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v10, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v1}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v15

    goto :goto_0

    :cond_6
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/098J;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, v6, LX/08U4;->A01:J

    goto :goto_2

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_9
    iget-wide v0, v6, LX/08U4;->A02:J

    :goto_2
    iget-object v11, v5, LX/098J;->A02:Ljava/lang/Integer;

    if-eqz v11, :cond_d

    iget-boolean v2, v5, LX/098J;->A04:Z

    if-eqz v2, :cond_d

    const v2, -0x21f08c54

    invoke-static {v8, v10, v2}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object p0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07S1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/07S1;->A00:LX/06ia;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x46

    const/16 p3, 0x1c

    const-wide/16 p4, 0x0

    move-object/from16 v16, v8

    move-object/from16 p1, v2

    invoke-static/range {v16 .. v22}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v5, LX/098J;->A03:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    const v2, -0x21e92707

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    iget v10, v5, LX/098J;->A00:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8, v11, v10, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v2, v0, v1}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    invoke-static {v3, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5ae3b028

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x54

    new-instance v13, LX/0QjN;

    move-object/from16 p2, v6

    move-object/from16 p1, v9

    move-object/from16 p0, v5

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v2, -0x21e797a9

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    iget v2, v5, LX/098J;->A00:I

    invoke-static {v8, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_d
    if-eqz v11, :cond_e

    const v2, -0x21ed578e

    invoke-static {v8, v10, v2}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v8, v10, v2, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_3

    :cond_e
    const v2, -0x21eac5e5

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
