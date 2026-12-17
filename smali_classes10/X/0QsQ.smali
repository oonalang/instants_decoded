.class public final LX/0QsQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QsQ;->$t:I

    iput-object p4, p0, LX/0QsQ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QsQ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0QsQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QsQ;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0QsQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QsQ;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0QsQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v4, v1, LX/0QsQ;->$t:I

    if-eqz v4, :cond_35

    const/4 v2, 0x1

    if-eq v4, v2, :cond_30

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v4, v2, :cond_17

    const/4 v2, 0x4

    if-eq v4, v2, :cond_e

    const/4 v2, 0x5

    if-eq v4, v2, :cond_7

    check-cast v3, LX/0301;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v2, 0x12

    const/4 v15, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x70d22736

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/0QsQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0I4j;

    iget-boolean v8, v7, LX/0I4j;->A0I:Z

    iget-object v2, v1, LX/0QsQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OE6;

    iget-object v4, v2, LX/0OE6;->A00:LX/0dKs;

    sget-object v2, LX/0dKs;->A02:LX/0dKs;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v1, LX/0QsQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QQW;

    iget-boolean v4, v9, LX/0QQW;->A01:Z

    iget-boolean v2, v9, LX/0QQW;->A06:Z

    if-eqz v8, :cond_3

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/0Vc9;->A00(Ljava/lang/Integer;)I

    move-result v18

    iget-boolean v4, v9, LX/0QQW;->A02:Z

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40800000    # 4.0f

    const/16 v24, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v2, v11, v11}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v17

    const/16 v19, 0x180

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/0KCr;->A00(LX/14az;LX/0R3s;IIIZ)V

    iget-object v8, v1, LX/0QsQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0OIX;

    iget-object v4, v8, LX/0OIX;->A01:LX/0HYf;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0QsQ;->A06:Ljava/lang/Object;

    check-cast v13, LX/0Ds8;

    invoke-static {v0, v13, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_39

    :cond_2
    iget-object v14, v13, LX/0Ds8;->A00:LX/0C3v;

    const/4 v12, 0x0

    invoke-static {v14, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0JZp;->A01(LX/0HYf;)Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v2, v4, LX/0HYf;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    iget-object v2, v4, LX/0HYf;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v4}, LX/0JZp;->A00(LX/0HYf;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYh;

    iget v4, v2, LX/0HYh;->A01:I

    iget v2, v2, LX/0HYh;->A00:I

    invoke-virtual {v6, v14, v4, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v2

    goto/16 :goto_6

    :cond_7
    check-cast v3, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_8

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_8
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4b8894cd    # 1.7901978E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    const v2, 0x7f134c54

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v1, LX/0QsQ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    :cond_a
    const/16 v2, 0x80

    invoke-static {v0, v6, v2}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v2, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const v16, 0x7f0812c1

    const/4 v10, 0x0

    const/16 v18, 0x10

    move-object v14, v5

    move v15, v10

    move/from16 v17, v4

    move-object v11, v0

    invoke-static/range {v11 .. v18}, LX/0MQK;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    iget-object v5, v1, LX/0QsQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Dv6;

    if-eqz v5, :cond_d

    iget-object v11, v5, LX/0Dv6;->A01:LX/09X6;

    if-eqz v11, :cond_d

    iget-object v2, v1, LX/0QsQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUp;

    iget-object v2, v2, LX/0KUp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0QsQ;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v2

    if-nez v2, :cond_d

    const v2, 0x1f401fd3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v9, v5, LX/0Dv6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v7

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    sub-float/2addr v7, v2

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    sub-float/2addr v7, v2

    invoke-static {v7, v10}, LX/0396;->A09(FF)LX/0396;

    move-result-object v2

    iget v2, v2, LX/0396;->A00:F

    invoke-static {v8, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move-object v12, v0

    move-object v14, v11

    move-object v15, v9

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/0MQK;->A06(LX/14az;LX/0R3s;LX/09X6;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-object v5, v1, LX/0QsQ;->A02:Ljava/lang/Object;

    sget-object v2, LX/0CqV;->A02:LX/0CqV;

    if-eq v5, v2, :cond_c

    const v2, 0x1f483dcb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v5, v1, LX/0QsQ;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const v2, 0x7f134c53

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/0QsQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v10, v5

    move-object v12, v2

    move v13, v4

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0MQK;->A05(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x19b7f578

    goto/16 :goto_c

    :cond_c
    const v1, 0x1f4dfd53

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    const v2, 0x1f4729b3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    check-cast v3, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x48be88a4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v3}, LX/029U;->CJi()F

    move-result v2

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x0

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_12

    :cond_11
    invoke-interface {v3}, LX/029U;->CJi()F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/0394;->A06(FF)LX/0394;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/0C1I;

    iget-object v6, v1, LX/0QsQ;->A05:Ljava/lang/Object;

    invoke-interface {v3}, LX/029U;->CJi()F

    move-result v2

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0QsQ;->A02:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v13, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    const/16 v2, 0x23

    invoke-static {v0, v6, v13, v2}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v3

    :cond_14
    invoke-static {v0, v3, v10, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x1

    sget-object v15, LX/0378;->A00:LX/0469;

    sget-object v16, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0QsQ;->A06:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0QsQ;->A04:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0QsQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v2, v1, LX/0QsQ;->A03:Ljava/lang/Object;

    invoke-static {v0, v2, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v8, v1, LX/0QsQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_15

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_16

    :cond_15
    const/16 v18, 0x11

    new-instance v1, LX/0pAb;

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6b0

    const-string v18, "karaoke_sticker_caption_editor"

    const v21, 0x180036

    move-object v11, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v22, v4

    move/from16 v24, v4

    move-object v14, v0

    invoke-static/range {v10 .. v25}, LX/0MOE;->A00(LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x628fd1dd

    goto/16 :goto_c

    :cond_17
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/16 v16, 0x0

    invoke-static {v4, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x16d89f2e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v6, v1, LX/0QsQ;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v15, v1, LX/0QsQ;->A05:Ljava/lang/Object;

    iget-object v14, v1, LX/0QsQ;->A04:Ljava/lang/Object;

    iget-object v9, v1, LX/0QsQ;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0QsQ;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0QsQ;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0QsQ;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_1e

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cxi;

    const v2, 0x5de443ac

    iget-object v1, v11, LX/0Cxi;->A02:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v1, v11, LX/0Cxi;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v1, v11, LX/0Cxi;->A00:LX/0Egf;

    iget-object v12, v1, LX/0Egf;->A06:Ljava/lang/String;

    const v10, 0x7f080a89

    if-eqz v32, :cond_19

    const v10, 0x7f080c03

    :cond_19
    move/from16 v1, v16

    invoke-static {v2, v12, v10, v1}, LX/0BZY;->A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;

    move-result-object v26

    invoke-static {v0, v9, v11, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-static {v0, v15, v14, v8, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1b

    :cond_1a
    const/16 v25, 0x3

    new-instance v1, LX/0Slp;

    move/from16 v24, v3

    move-object/from16 v23, v11

    move-object/from16 v22, v15

    move-object/from16 v21, v14

    move-object/from16 v20, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7, v11, v5}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v3, v10}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_1d

    :cond_1c
    const/16 v19, 0x11

    new-instance v10, LX/0li2;

    move-object/from16 v17, v10

    move/from16 v18, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v12, v10}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v25

    sget-object v27, LX/0D0L;->A02:LX/0D0L;

    const/16 v31, 0x3fc0

    const v30, 0x36000

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v32}, LX/0MNI;->A04(LX/14az;LX/0R3s;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x5eb68126

    goto/16 :goto_c

    :cond_1f
    check-cast v3, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_20

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_20
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0xbaa4748

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v2, v1, LX/0QsQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0N3F;

    iget-object v9, v1, LX/0QsQ;->A06:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    iget-object v14, v1, LX/0QsQ;->A02:Ljava/lang/Object;

    iget-object v13, v1, LX/0QsQ;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/0QsQ;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v1, LX/0QsQ;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0QsQ;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v15, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_24

    :cond_23
    const/16 v3, 0x8d

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v3, v9, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_24
    check-cast v8, LX/06kA;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v11, LX/0N3F;->A02:LX/0N3F;

    const/high16 v15, 0x3f800000    # 1.0f

    if-ne v2, v11, :cond_25

    invoke-static {v9}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    cmpl-float v3, v1, v15

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v3, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    invoke-static {v10, v1}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v15, 0x0

    :cond_27
    invoke-static {v3, v15}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v9, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_29

    :cond_28
    const/16 v1, 0x26

    invoke-static {v0, v14, v9, v1}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v15

    :cond_29
    invoke-static {v3, v15}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v13, :cond_2a

    const/high16 v1, 0x41800000    # 16.0f

    :cond_2a
    invoke-static {v3, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/4 v1, 0x7

    new-instance v3, LX/0OdS;

    invoke-direct {v3, v1, v6, v8}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x70f7cfcf

    const/4 v8, 0x1

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v6, 0x30

    invoke-static {v0, v13, v1, v6, v4}, LX/0Kl3;->A02(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_2b

    const/16 v13, 0x3a

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v9, v13}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_2b
    check-cast v13, LX/06kA;

    sget-object v1, LX/0N3F;->A03:LX/0N3F;

    if-eq v2, v1, :cond_2c

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x110d5ffa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v5, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x5f141d25

    goto/16 :goto_c

    :cond_2c
    const v1, 0x1104ade9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eq v2, v11, :cond_2d

    const/4 v8, 0x0

    :cond_2d
    invoke-static {v0, v9, v8}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2e

    if-ne v1, v3, :cond_2f

    :cond_2e
    const/16 v2, 0x18

    new-instance v1, LX/0pDm;

    invoke-direct {v1, v9, v2, v8}, LX/0pDm;-><init>(LX/0J5G;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v10, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/0OdR;

    invoke-direct {v2, v1, v7, v8}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x36584eaa

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v3, v1, v6, v4}, LX/0Kl3;->A02(LX/14az;LX/0R3s;LX/10AB;II)V

    goto :goto_5

    :cond_30
    check-cast v3, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_31

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_31
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x3334bfc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v2, v1, LX/0QsQ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0B8O;

    iget-object v6, v2, LX/0B8O;->A04:LX/0BFE;

    iget-object v4, v1, LX/0QsQ;->A03:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_33

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_34

    :cond_33
    const/16 v2, 0xc7

    invoke-static {v0, v4, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v4, v1, LX/0QsQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v1, LX/0QsQ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QsQ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0QsQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v9, v6

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v4

    move v15, v7

    move/from16 v16, v7

    move-object v7, v0

    invoke-static/range {v7 .. v16}, LX/0JMN;->A01(LX/14az;LX/0R3s;LX/0BFE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x58ab0fef

    goto/16 :goto_c

    :cond_35
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x3f297a17

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v7, v1, LX/0QsQ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0CTL;

    iget-object v6, v1, LX/0QsQ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QsQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v4, v1, LX/0QsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cuc;

    iget-object v3, v1, LX/0QsQ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QsQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DsR;

    iget-object v2, v2, LX/0DsR;->A01:LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v14

    iget-object v1, v1, LX/0QsQ;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v13, 0x0

    move-object v8, v5

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/0MQi;->A08(LX/14az;LX/06kA;LX/0CTL;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x17603fe9

    goto/16 :goto_c

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_38
    iget-object v2, v4, LX/0HYf;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v2

    invoke-static {v4}, LX/0JZp;->A01(LX/0HYf;)Z

    move-result v12

    :goto_6
    invoke-static {v2, v12}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, LX/0pge;

    iget-object v6, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C7Y;

    invoke-static {v2}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v14

    iget-object v4, v1, LX/0QsQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/keyword/Keyword;

    iget-boolean v2, v9, LX/0QQW;->A05:Z

    invoke-static {v4, v7, v2}, LX/0YJi;->A01(Lcom/instagram/model/keyword/Keyword;LX/0I4j;Z)LX/0SiL;

    move-result-object v2

    sget-object v12, LX/0NOb;->A00:LX/0NOb;

    invoke-static {v2, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_43

    const v2, 0x1b037db9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f134f6e

    :goto_7
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_8
    if-eqz v14, :cond_42

    iget-object v14, v13, LX/0Ds8;->A03:LX/0C3w;

    :goto_9
    iget-object v13, v13, LX/0Ds8;->A01:LX/0C3w;

    move-object/from16 v19, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v3, v10, v13, v15}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v13, v11, v11, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v15

    const-string v3, "row_search_keyword_title"

    invoke-static {v10, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v16

    iget-boolean v10, v9, LX/0QQW;->A03:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v3, 0x0

    if-nez v9, :cond_3b

    :cond_3a
    const/4 v3, 0x1

    :cond_3b
    xor-int/lit8 v9, v3, 0x1

    iget-boolean v3, v7, LX/0I4j;->A0J:Z

    if-eqz v10, :cond_41

    if-eqz v9, :cond_3c

    if-nez v3, :cond_41

    :cond_3c
    const/16 v21, 0x2

    :goto_a
    const/high16 v22, 0x30000

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v20, v2

    move/from16 v23, v5

    move-object v14, v0

    invoke-static/range {v14 .. v23}, LX/0LDv;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C3w;Ljava/lang/String;III)V

    iget-boolean v2, v7, LX/0I4j;->A0N:Z

    if-eqz v2, :cond_40

    const v2, 0x457a24d6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v3, 0x7f1310e5

    iget-object v2, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/0QsQ;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x61

    invoke-static {v0, v8, v3, v1}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v2

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x4

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move/from16 v27, v5

    invoke-static/range {v23 .. v28}, LX/0H3l;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v12, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x63d35021

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    const v1, 0x457cea53

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_41
    const/16 v21, 0x1

    goto :goto_a

    :cond_42
    iget-object v14, v13, LX/0Ds8;->A02:LX/0C3w;

    goto/16 :goto_9

    :cond_43
    sget-object v12, LX/0NOa;->A00:LX/0NOa;

    invoke-static {v2, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44

    const v2, 0x1b038f1a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135944    # 1.9586E38f

    goto/16 :goto_7

    :cond_44
    instance-of v12, v2, LX/0NNj;

    if-eqz v12, :cond_45

    const v12, 0x1b039e73

    invoke-static {v0, v12, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    check-cast v2, LX/0NNj;

    iget-object v2, v2, LX/0NNj;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_45
    const v1, 0x1b035423

    invoke-static {v0, v1, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
