.class public final LX/0RuN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0RuN;->$t:I

    iput-object p1, p0, LX/0RuN;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0RuN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RuN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RuN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RuN;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0RuN;->A05:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    iget v2, v4, LX/0RuN;->$t:I

    move-object/from16 v5, p1

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    if-eqz v2, :cond_11

    check-cast v1, LX/0NFw;

    check-cast v0, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_10

    invoke-static {v0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit16 v5, v6, 0x180

    const/16 v3, 0x100

    if-nez v5, :cond_0

    invoke-static {v0, v1, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A05(I)I

    move-result v5

    or-int/2addr v2, v5

    :cond_0
    and-int/lit16 v6, v2, 0x491

    const/16 v5, 0x490

    const/4 v14, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v2, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, -0x592923b7

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1
    instance-of v5, v1, LX/05Lo;

    if-eqz v5, :cond_b

    const v5, -0x7d6d2d45

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object v6, v1

    check-cast v6, LX/05Lo;

    iget-object v5, v6, LX/05Lo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-wide/16 v28, 0x0

    invoke-static {v0, v5}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v16

    iget-object v5, v6, LX/05Lo;->A00:LX/0IQM;

    const/16 v22, 0x8

    invoke-static {v0, v5}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v6, LX/05Lo;->A04:Ljava/lang/String;

    iget-boolean v12, v6, LX/05Lo;->A07:Z

    sget-object v5, LX/0BF8;->A04:LX/0BF8;

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v8, v6}, LX/0394;->A06(FF)LX/0394;

    move-result-object v8

    const/high16 v6, 0x42900000    # 72.0f

    iget-object v5, v5, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v8, v5, v6}, LX/0BF8;->A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;

    move-result-object v17

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    iget-object v6, v4, LX/0RuN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0449;

    iget-object v8, v4, LX/0RuN;->A04:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v9, v2, 0x380

    if-eq v9, v3, :cond_2

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_2
    const/4 v5, 0x1

    :goto_1
    or-int/2addr v10, v5

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_3

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_4

    :cond_3
    const/16 v5, 0x20

    invoke-static {v0, v8, v1, v7, v5}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    sget-object v25, LX/00mA;->A06:LX/00mA;

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move/from16 v30, v11

    invoke-static/range {v23 .. v30}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v15

    iget-object v5, v4, LX/0RuN;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eq v9, v3, :cond_5

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    or-int/2addr v6, v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x82

    invoke-static {v0, v1, v5, v2}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0RuN;->A01:Ljava/lang/Object;

    const/16 v4, 0x9

    new-instance v2, LX/0ljo;

    invoke-direct {v2, v4, v5, v1}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4d4f5abe    # 2.1742691E8f

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    const v23, 0x7ebbe8

    move-object v14, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v24, v12

    invoke-static/range {v14 .. v24}, LX/0MQG;->A01(LX/14az;LX/0R3s;LX/06ia;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_2
    invoke-static {v0, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d8a947f

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    const v5, -0x7d605137

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v8, v4, LX/0RuN;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0RuN;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0RuN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v4, LX/0RuN;->A05:Z

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    iget-object v10, v4, LX/0RuN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0449;

    iget-object v12, v4, LX/0RuN;->A04:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v4, v2, 0x380

    if-eq v4, v3, :cond_c

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_f

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_c
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v4, v13

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :cond_d
    const/16 v3, 0x21

    invoke-static {v0, v12, v1, v7, v3}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v19, 0x0

    const/16 v18, 0x0

    sget-object v16, LX/00mA;->A06:LX/00mA;

    move-object v15, v10

    move-object/from16 v17, v3

    move/from16 v21, v11

    invoke-static/range {v14 .. v21}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v18, v2, 0x8

    move-object v12, v0

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v19, v11

    move/from16 v20, v9

    invoke-static/range {v12 .. v20}, LX/0MDF;->A01(LX/14az;LX/0R3s;LX/0NFw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto :goto_5

    :cond_10
    move v2, v6

    goto/16 :goto_0

    :cond_11
    check-cast v1, LX/0G61;

    check-cast v0, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_17

    invoke-static {v0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v8

    or-int/2addr v8, v3

    :goto_6
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_12

    invoke-static {v0, v1, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_12
    and-int/lit16 v3, v8, 0x491

    const/16 v2, 0x490

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x57aa5f50

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v2, v4, LX/0RuN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbG;

    if-eqz v2, :cond_14

    invoke-interface {v2, v1}, LX/0TbG;->E7v(LX/0TbG;)Z

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    invoke-static {v1, v7}, LX/0LML;->A01(LX/0TbG;I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v4, LX/0RuN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    move-object/from16 v17, v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v2, v3}, LX/0LML;->A00(LX/0G2Y;Ljava/util/Map;)LX/0G2Y;

    move-result-object v2

    invoke-static {v1, v2}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v17

    :cond_16
    iget-object v3, v4, LX/0RuN;->A02:Ljava/lang/Object;

    iget-object v11, v4, LX/0RuN;->A01:Ljava/lang/Object;

    iget-boolean v2, v4, LX/0RuN;->A05:Z

    move/from16 v43, v2

    iget-object v6, v4, LX/0RuN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v20 .. v20}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move v8, v3

    goto :goto_6

    :cond_18
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v12, v8, 0x380

    const/16 v10, 0x100

    if-eq v12, v10, :cond_19

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_20

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_19
    const/4 v2, 0x1

    :goto_7
    or-int/2addr v14, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x17

    invoke-static {v0, v1, v3, v2}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v13

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const-wide/16 v2, 0xfa

    const/4 v15, 0x0

    invoke-static {v9, v13, v15, v2, v3}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v14

    const-string v2, "text_composer_kit_template_slot_"

    invoke-static {v2, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v9, "text template"

    move-object/from16 v7, v18

    move/from16 v3, v20

    invoke-static {v7, v9, v5, v3, v3}, LX/0LWo;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v13, v2}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    const v2, 0x7f130b4d

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-eq v12, v10, :cond_1c

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_1f

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1c
    const/4 v2, 0x1

    :goto_8
    or-int/2addr v14, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x8

    invoke-static {v0, v1, v11, v2}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13, v3, v7, v10}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v23

    invoke-interface/range {v17 .. v17}, LX/0TbG;->BsS()LX/0TbG;

    move-result-object v25

    iget-object v3, v1, LX/0G61;->A0R:Ljava/lang/String;

    sget v34, LX/0G61;->A0W:I

    const/4 v2, 0x6

    shr-int/2addr v8, v2

    and-int/lit8 v7, v8, 0xe

    or-int v34, v34, v7

    const v35, 0x3e9c8

    const v31, 0x401471c7

    const-wide/16 v36, 0x0

    const v33, 0x30006000

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v32, v15

    move/from16 v38, v5

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    invoke-static/range {v21 .. v43}, LX/0IxW;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0TbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    iget-object v1, v1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v1, v1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N2T;

    move-object/from16 v1, v16

    invoke-static {v1, v0, v3, v2}, LX/0LML;->A02(LX/02K0;LX/14az;LX/0N2T;I)V

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7a82c93f

    goto/16 :goto_3

    :cond_1f
    const/4 v2, 0x0

    goto :goto_8

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4
.end method
