.class public final LX/0QnE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0QnE;->$t:I

    iput-boolean p5, p0, LX/0QnE;->A03:Z

    iput p1, p0, LX/0QnE;->A00:I

    iput-object p3, p0, LX/0QnE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QnE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v2, v5, LX/0QnE;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0QnE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v7, v0, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0QnE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v4, v5, LX/0QnE;->A00:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v3, v5, LX/0QnE;->A03:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0bN0;->A0F:LX/0bN0;

    sget-object v5, LX/0bNR;->A0J:LX/0bNR;

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    sget-object v0, LX/0bC2;->A0B:LX/0bC2;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0bC2;->A0O:LX/0bC2;

    if-eqz v3, :cond_1

    const-string v0, "header"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const/4 v3, 0x0

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    invoke-static/range {v3 .. v13}, LX/0nOo;->A01(LX/0bKU;LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "card"

    goto :goto_0

    :cond_2
    check-cast v3, LX/02K0;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_3

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x30c9db4a    # -3.0558592E9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v2, v5, LX/0QnE;->A03:Z

    const v1, 0x7f1309ee

    if-eqz v2, :cond_5

    const v1, 0x7f1309ef

    :cond_5
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x6

    const/16 v21, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    move-object/from16 v12, v21

    move v14, v10

    move v15, v4

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0EnE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    if-eqz v2, :cond_6

    const v1, 0x195ca26f

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    sget-object v1, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v3, v2, v10, v10, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x437e0000    # 254.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v8

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v9

    iget-object v1, v5, LX/0QnE;->A02:Ljava/lang/Object;

    new-instance v2, LX/0QlD;

    invoke-direct {v2, v1, v7}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7960c287

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v16, 0x1b01b0

    const/16 v17, 0x18

    const/4 v15, 0x5

    move-object v10, v0

    move-object/from16 v11, v21

    move v14, v4

    invoke-static/range {v8 .. v17}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_2
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e64d382

    goto/16 :goto_7

    :cond_6
    const v1, 0x196e59e1

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    sget-object v1, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const v3, 0x4185999a    # 16.7f

    const v2, 0x41866666    # 16.8f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v9, v3, v10, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    iget v1, v5, LX/0QnE;->A00:I

    move/from16 v43, v1

    iget-object v5, v5, LX/0QnE;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2, v0, v8}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v15, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v1, 0x71152f19

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :goto_3
    move/from16 v1, v43

    if-ge v3, v1, :cond_e

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    iget-object v13, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A01:Ljava/lang/String;

    const/16 v39, 0x0

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    :goto_4
    iget-object v9, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A00:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    move-object/from16 v39, v9

    :cond_8
    sget-object v9, LX/0378;->A04:LX/0323;

    const/high16 v8, 0x41780000    # 15.5f

    invoke-static {v0, v9, v8}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v0, v14, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v10, 0x28

    if-eqz v13, :cond_b

    const v8, 0x1a5781bd

    invoke-static {v0, v13, v8}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_a

    :cond_9
    invoke-static {v0, v13}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_a
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v9, LX/0433;->A04:LX/044Q;

    invoke-static {v6}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v9, v10}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A02:Ljava/lang/String;

    sget-wide v39, LX/0575;->A0C:J

    const-wide v11, 0x4037b33333333333L    # 23.7

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v33

    const-wide v9, 0x403eb33333333333L    # 30.7

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v37

    sget-object v24, LX/035R;->A06:LX/035R;

    const v30, 0xfdfff9

    const-wide/16 v31, 0x0

    new-instance v20, LX/0C3w;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-wide/from16 v35, v31

    invoke-direct/range {v20 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v29

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v31

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    new-instance v28, LX/0C1b;

    invoke-direct/range {v28 .. v34}, LX/0C1b;-><init>(JJJ)V

    const/16 v35, 0x2

    const/high16 v1, 0x434d0000    # 205.0f

    invoke-static {v6, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    const/16 v37, 0x186

    const/16 v38, 0x2bf8

    const/16 v36, 0x1b0

    move-object/from16 v29, v0

    move-object/from16 v31, v20

    move-object/from16 v32, v8

    move/from16 v33, v4

    move/from16 v34, v7

    invoke-static/range {v28 .. v40}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_b
    const/16 v9, 0x1e

    if-eqz v39, :cond_c

    const v8, 0x1a5c277c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-wide v41, LX/0575;->A0C:J

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    sget-object v24, LX/035R;->A05:LX/035R;

    const v30, 0xfdfff9

    const-wide/16 v31, 0x0

    new-instance v20, LX/0C3w;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-wide/from16 v35, v31

    invoke-direct/range {v20 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v6}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v37

    const/16 v40, 0x1b0

    move-object/from16 v36, v0

    move-object/from16 v38, v20

    invoke-static/range {v36 .. v42}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    goto/16 :goto_5

    :cond_c
    const v8, 0x1a620490

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto/16 :goto_5

    :cond_d
    move-object/from16 v13, v21

    goto/16 :goto_4

    :cond_e
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_f
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x1d67e21e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-boolean v6, v5, LX/0QnE;->A03:Z

    if-eqz v6, :cond_13

    const-string v8, "    - show fewer"

    :goto_6
    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v4, v5, LX/0QnE;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v5, LX/0QnE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dh8;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/4 v2, 0x3

    new-instance v1, LX/0lJM;

    invoke-direct {v1, v4, v3, v2, v6}, LX/0lJM;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0dh8;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-wide/16 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v12}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41f141e8

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_13
    iget v2, v5, LX/0QnE;->A00:I

    const-string v1, "    + "

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " more \u00b7 tap to show all"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
