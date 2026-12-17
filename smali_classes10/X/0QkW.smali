.class public final LX/0QkW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QkW;->$t:I

    iput-object p1, p0, LX/0QkW;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v0, v3, LX/0QkW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v8

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    move v11, v7

    if-eqz v8, :cond_5

    int-to-float v1, v7

    iget-object v0, v3, LX/0QkW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v7

    move v1, v7

    :goto_0
    const v0, 0x7fffffff

    invoke-static {v1, v7, v9, v0}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v12

    :goto_1
    iget v0, v9, LX/0F5R;->A00:I

    if-le v0, v12, :cond_3

    if-lez v0, :cond_3

    int-to-float v10, v12

    int-to-float v0, v0

    div-float/2addr v10, v0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v10, v0

    const/high16 v5, 0x3e800000    # 0.25f

    if-ltz v0, :cond_0

    :goto_2
    move v5, v10

    :cond_0
    iget-object v2, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-interface {v2, v5}, LX/0oac;->GAZ(F)V

    :cond_1
    if-nez v8, :cond_2

    iget v11, v9, LX/0F5R;->A01:I

    :cond_2
    const/4 v13, 0x3

    new-instance v8, LX/0OOz;

    invoke-direct/range {v8 .. v13}, LX/0OOz;-><init>(LX/0F5R;FIII)V

    :goto_3
    invoke-static {v4, v8, v11, v12}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    iget v12, v9, LX/0F5R;->A00:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v15, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v12

    invoke-static {v2, v0, v11, v12}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v18

    iget-object v0, v3, LX/0QkW;->A00:Ljava/lang/Object;

    const/16 v14, 0x1d

    new-instance v8, LX/0Ob1;

    move-object v13, v8

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    invoke-static {v1, v4, v2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v2, v0

    iget v11, v5, LX/0F5R;->A01:I

    iget v12, v5, LX/0F5R;->A00:I

    iget-object v1, v3, LX/0QkW;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v8, LX/0Ob0;

    invoke-direct {v8, v1, v5, v2, v0}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_3

    :pswitch_2
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WKn;

    iget-object v3, v6, LX/0WKn;->A03:LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v3

    if-gez v3, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    :cond_6
    invoke-static {v2, v5, v3, v0, v1}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v5

    iget v3, v5, LX/0F5R;->A00:I

    iget-object v2, v6, LX/0WKn;->A06:LX/0mzT;

    invoke-virtual {v2}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    if-lez v3, :cond_7

    iget v2, v6, LX/0WKn;->A00:I

    if-eq v2, v3, :cond_7

    iput v3, v6, LX/0WKn;->A00:I

    invoke-static {v6}, LX/0WKn;->A00(LX/0WKn;)V

    :cond_7
    iget v11, v5, LX/0F5R;->A01:I

    iget v2, v5, LX/0F5R;->A00:I

    invoke-static {v0, v1, v2}, LX/0674;->A00(JI)I

    move-result v12

    const/16 v0, 0x12

    new-instance v8, LX/0owJ;

    invoke-direct {v8, v5, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    invoke-static {v1, v4, v2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    invoke-interface {v2, v5, v6}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v11, v1, LX/0F5R;->A01:I

    iget v12, v1, LX/0F5R;->A00:I

    const/16 v0, 0x18

    goto :goto_4

    :pswitch_4
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    invoke-static {v1, v4, v2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v3, LX/0QkW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v3, v0, v1}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v2, v0, v1, v5, v6}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v1

    iget v11, v1, LX/0F5R;->A01:I

    iget v12, v1, LX/0F5R;->A00:I

    const/16 v0, 0xa

    :goto_4
    new-instance v8, LX/0451;

    invoke-direct {v8, v1, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    invoke-static {v1, v4, v2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v5, v6}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x7c

    invoke-static {v4, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    add-int/2addr v0, v3

    invoke-static {v2, v1, v0, v5, v6}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v1, v2, LX/0F5R;->A01:I

    const/16 v0, 0x7d

    invoke-static {v4, v2, v0, v1, v3}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    invoke-static {v1, v4, v2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v2, v7, v5, v6}, LX/031w;->A08(LX/031w;IJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    const/16 v0, 0x7b

    goto/16 :goto_a

    :pswitch_7
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v5, v6}, LX/031w;->A09(LX/031w;IJ)LX/0F5R;

    move-result-object v2

    iget-object v1, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v7

    :goto_5
    iget v3, v2, LX/0F5R;->A01:I

    const/16 v0, 0x2e

    new-instance v1, LX/0pDf;

    invoke-direct {v1, v2, v7, v0}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :cond_a
    iget v7, v2, LX/0F5R;->A00:I

    goto :goto_5

    :pswitch_8
    check-cast v4, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_b

    invoke-static {v2, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_b
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1e987a8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v11, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R5X;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_13

    invoke-static {v2, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v5, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x62598a87

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135bdb

    invoke-static {v2, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    :goto_6
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v2, v4, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7b762fc

    goto/16 :goto_8

    :cond_d
    const v0, 0x625d3a74

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_9
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    invoke-static {v1, v4, v2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v1, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrS;

    iget-object v0, v1, LX/0DrS;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v7

    iget-object v0, v1, LX/0DrS;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0, v5, v6}, LX/031w;->A08(LX/031w;IJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    const/16 v0, 0x59

    goto/16 :goto_a

    :pswitch_a
    check-cast v4, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_e

    invoke-static {v2, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_e
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1808949a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v1, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R5X;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_13

    invoke-static {v2, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x31db9b20

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133f88

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BUA;->A1Q(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_7
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v2, v4, v6}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x43344ce3

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v0, 0x31e05594

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_12
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_9

    :cond_13
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v5, v7

    iget-object v3, v3, LX/0QkW;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v3

    add-float/2addr v5, v3

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v3, v6, v7}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-static {v2, v6, v3, v0, v1}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    const/16 v0, 0x11

    new-instance v1, LX/0owJ;

    invoke-direct {v1, v2, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_c
    check-cast v4, LX/0ESD;

    check-cast v2, LX/031w;

    invoke-static {v1, v4, v2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v3, LX/0QkW;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v2, v7, v0, v1}, LX/031w;->A08(LX/031w;IJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    const/16 v0, 0x8

    :goto_a
    new-instance v1, LX/0451;

    invoke-direct {v1, v2, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v4, v1, v3, v7}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
