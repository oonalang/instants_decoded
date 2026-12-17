.class public final LX/0RgJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0AS3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:LX/06af;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0RgJ;->A06:Z

    iput-object p4, p0, LX/0RgJ;->A05:LX/06af;

    iput-object p1, p0, LX/0RgJ;->A00:LX/0AS3;

    iput-object p2, p0, LX/0RgJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0RgJ;->A04:LX/06af;

    iput-object p3, p0, LX/0RgJ;->A02:LX/10AB;

    iput-object p6, p0, LX/0RgJ;->A03:LX/06af;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58a3c36f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/0RgJ;->A06:Z

    iget-object v14, v4, LX/0RgJ;->A05:LX/06af;

    iget-object v7, v4, LX/0RgJ;->A00:LX/0AS3;

    iget-object v13, v4, LX/0RgJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0RgJ;->A04:LX/06af;

    move-object/from16 v31, v0

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v18, 0x41f80000    # 31.0f

    iget-object v6, v4, LX/0RgJ;->A02:LX/10AB;

    iget-object v5, v4, LX/0RgJ;->A03:LX/06af;

    invoke-static {v3, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v16

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0H6B;->A04:LX/10AB;

    invoke-static {v9, v10, v3, v11}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0H6B;->A03:LX/10AB;

    invoke-static {v9, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    const v0, -0x3e4c96ce

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0AS3;->A00:LX/0Wgc;

    :goto_0
    const/16 v1, 0x23

    new-instance v0, LX/0xb3;

    invoke-direct {v0, v1}, LX/0xb3;-><init>(I)V

    move-object v10, v2

    move-object v11, v13

    move-object v12, v0

    move-object v13, v14

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0KC1;->A01(LX/14az;LX/0Wgc;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V

    :goto_1
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xd7adbb6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x3e482486

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-eqz v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    mul-int/lit8 v2, v1, 0x6

    add-int/lit8 v0, v1, 0x1

    mul-int/lit8 v1, v0, 0x6

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v13

    sget-object v1, LX/0364;->A00:LX/0R6V;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v9}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v9, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x62eefc93

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget v2, v13, LX/06dg;->A00:I

    iget v0, v13, LX/06dg;->A01:I

    move/from16 v30, v0

    if-gt v2, v0, :cond_c

    :goto_2
    move-object/from16 v0, v31

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v28, v0

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0AS3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    if-eq v2, v1, :cond_7

    :cond_6
    const/high16 v0, 0x40400000    # 3.0f

    :cond_7
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v21

    const/high16 v22, 0x40800000    # 4.0f

    sget-wide v23, LX/098R;->A00:J

    move-wide/from16 v25, v23

    move/from16 v27, v8

    invoke-static/range {v20 .. v27}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v1

    invoke-static {v13, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    add-float v1, v18, v19

    invoke-static {v13, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v9}, LX/0LDL;->A00(LX/14az;)J

    move-result-wide v13

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v1

    invoke-static {v15, v1, v0, v13, v14}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v13}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    invoke-static {v9, v6, v5, v2}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v1, 0x30

    new-instance v0, LX/0orL;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0orL;-><init>(LX/10AB;LX/06af;II)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v15, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v10, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v18

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    move-wide/from16 v0, v28

    invoke-static {v14, v0, v1}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v9, v13}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    invoke-static {v9, v6, v5, v2}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v13, :cond_b

    :cond_a
    const/16 v1, 0x31

    new-instance v0, LX/0orL;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0orL;-><init>(LX/10AB;LX/06af;II)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v15, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/0234;->A1O(LX/14az;LX/0P43;LX/0R3s;)V

    move/from16 v0, v30

    if-eq v2, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {v4, v8}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
