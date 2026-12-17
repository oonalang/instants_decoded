.class public final LX/0QnR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0QnR;->$t:I

    iput-object p2, p0, LX/0QnR;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0QnR;->A00:J

    iput-object p3, p0, LX/0QnR;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QnR;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v4, v3, LX/0QnR;->$t:I

    if-eqz v4, :cond_5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x608e7f24

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v11, v3, LX/0QnR;->A02:Ljava/lang/Object;

    check-cast v11, LX/0C3w;

    iget-object v1, v11, LX/0C3w;->A00:LX/0C40;

    iget v4, v1, LX/0C40;->A02:I

    const/4 v1, 0x3

    if-ne v4, v1, :cond_4

    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :goto_0
    sget-object v8, LX/0364;->A02:LX/0R6V;

    iget-wide v4, v3, LX/0QnR;->A00:J

    iget-object v1, v3, LX/0QnR;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v3, LX/0QnR;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_14

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x985df8c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v11, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    const v13, 0x180030

    const/16 v14, 0x3b8

    const/4 v12, 0x2

    move-object v9, v8

    move-object/from16 v11, v16

    move-object v8, v0

    invoke-static/range {v8 .. v14}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    :goto_1
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v0, v2, v7}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x54eb5826

    goto/16 :goto_4

    :cond_3
    const v1, -0x982bac2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_4
    sget-object v9, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_5
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v12, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x71afb349

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v5, v3, LX/0QnR;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const v2, -0x6ec298bf

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v3, LX/0QnR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C5P;

    invoke-static {v0, v2, v5, v1}, LX/0KMt;->A00(LX/14az;LX/0C5P;Ljava/lang/String;I)LX/0C5P;

    move-result-object v9

    const v2, 0x3f6147ae    # 0.88f

    const/16 v37, 0x180

    invoke-static {v0, v9, v5, v2}, LX/0EnG;->A00(LX/14az;LX/0C5P;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v10

    invoke-static {v0, v1, v1, v12}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v17

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    sget-object v2, LX/0KFP;->A00:Ljava/util/List;

    const v8, 0x43824ccd    # 260.6f

    invoke-interface {v4, v8}, LX/0R89;->FzU(F)I

    move-result v16

    const/high16 v7, 0x43860000    # 268.0f

    invoke-interface {v4, v7}, LX/0R89;->FzU(F)I

    move-result v15

    const v6, 0x4185999a    # 16.7f

    invoke-interface {v4, v6}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-static {v0, v9, v10, v11}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_7

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_8

    :cond_7
    sget-object v22, LX/035R;->A01:LX/035R;

    const/16 v25, 0x5

    const v28, 0xfd7fdb

    const/16 v19, 0x0

    const-wide/16 v29, 0x0

    new-instance v2, LX/0C3w;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v27, v1

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v10

    move-object/from16 v21, v9

    move/from16 v26, v1

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v36}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0C3w;

    move-object/from16 v10, v17

    invoke-static {v0, v5, v2, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v10, v16

    invoke-static {v0, v10, v11}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v11

    invoke-interface {v0, v15}, LX/14az;->AZe(I)Z

    move-result v10

    invoke-static {v0, v4, v13, v11, v10}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v11

    iget-object v10, v3, LX/0QnR;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Locale;

    invoke-static {v0, v10, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_9

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_a

    :cond_9
    invoke-static {v12}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v19

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v20

    sget-object v27, LX/0KFP;->A00:Ljava/util/List;

    new-instance v18, LX/0NzX;

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/0NzX;-><init>(Landroid/graphics/Paint;Landroid/graphics/Rect;LX/0C5P;LX/0R89;Ljava/lang/String;Ljava/util/Locale;FI)V

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v18

    move/from16 v30, v16

    move/from16 v31, v15

    invoke-static/range {v24 .. v31}, LX/0MAn;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0DMK;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0DMK;

    iget-object v2, v11, LX/0DMK;->A00:LX/0C2u;

    iget-object v2, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v9, v2, LX/0R1P;->A04:LX/0C3w;

    iget v4, v2, LX/0R1P;->A00:I

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x43010000    # 129.0f

    invoke-static {v10, v6, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v8, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v6, v1}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v32

    iget-wide v2, v3, LX/0QnR;->A00:J

    const v38, 0xabf8

    const/16 v36, 0x30

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move/from16 v35, v4

    move-wide/from16 v39, v2

    invoke-static/range {v31 .. v40}, LX/0MRo;->A0v(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1824566b

    goto/16 :goto_4

    :cond_b
    const v2, -0x6e997e8c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_d
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_e

    invoke-static {v0, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_e
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x36ab05fe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v8, LX/0364;->A01:LX/0R6V;

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v3, LX/0QnR;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0QnR;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Q3X;

    iget-wide v4, v3, LX/0QnR;->A00:J

    iget-object v7, v3, LX/0QnR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C3w;

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_14

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0KUJ;->A00:LX/0KUJ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x46ecbe0b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget v1, v11, LX/0Q3X;->A02:I

    move-object v8, v7

    move-object v9, v10

    move v10, v1

    move v11, v6

    move-wide v12, v4

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/0Lp0;->A03(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x48cace77    # -1.0799974E-5f

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v1, LX/0KTw;->A00:LX/0KTw;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x46ec9ffe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v6, v4, v5}, LX/0Lp0;->A00(LX/14az;IJ)V

    goto :goto_3

    :cond_12
    sget-object v1, LX/0KTv;->A00:LX/0KTv;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x46ec97a3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v7, v6, v4, v5}, LX/0Lp0;->A02(LX/14az;LX/0C3w;IJ)V

    goto :goto_3

    :cond_13
    const v1, -0x46ecc619

    invoke-static {v0, v3, v1, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
