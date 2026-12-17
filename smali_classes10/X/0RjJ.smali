.class public final LX/0RjJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RjJ;->$t:I

    iput-object p4, p0, LX/0RjJ;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0RjJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0RjJ;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0RjJ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RjJ;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0RjJ;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0RjJ;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0RjJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v4, v0, LX/0RjJ;->$t:I

    move-object/from16 v6, p4

    if-eqz v4, :cond_2a

    const/4 v3, 0x1

    if-eq v4, v3, :cond_22

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    check-cast v1, LX/14az;

    invoke-static {v6, v5}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_3

    invoke-static {v1, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v4, v6, v3

    :goto_0
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x327112d4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v11, LX/0364;->A01:LX/0R6V;

    iget-object v10, v0, LX/0RjJ;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0RjJ;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0RjJ;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0RjJ;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0RjJ;->A04:Ljava/lang/Object;

    const/16 v23, 0x1

    new-instance v12, LX/0QyO;

    move-object v13, v5

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v23}, LX/0QyO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7fd481d6

    invoke-static {v1, v11, v12, v0}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15784f48

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    check-cast v2, Lcom/instagram/model/venue/Venue;

    check-cast v1, LX/14az;

    invoke-static {v6, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x1e1537f2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v0, LX/0RjJ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v17

    iget-object v4, v0, LX/0RjJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_6
    const/4 v3, 0x3

    new-instance v5, LX/0Hll;

    invoke-direct {v5, v3, v4, v2}, LX/0Hll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const/4 v3, 0x4

    new-instance v4, LX/0Hll;

    invoke-direct {v4, v3, v6, v2}, LX/0Hll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0RjJ;->A04:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_b

    :cond_a
    const/4 v6, 0x5

    new-instance v3, LX/0Hll;

    invoke-direct {v3, v6, v7, v2}, LX/0Hll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0RjJ;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, LX/0RjJ;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v18

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x200

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v2

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    invoke-static/range {v6 .. v18}, LX/0LYa;->A03(LX/14az;LX/0R3s;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10367020

    goto/16 :goto_1

    :cond_c
    check-cast v5, LX/0396;

    iget v12, v5, LX/0396;->A00:F

    check-cast v2, LX/0396;

    iget v11, v2, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1a

    invoke-static {v1, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v15, v3, v2

    :goto_3
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_d

    invoke-static {v1, v11}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v15, v2

    :cond_d
    and-int/lit16 v3, v15, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v15, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x6a1eba92

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v10, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-object v13, v2, LX/0Q9w;->A01:LX/09QX;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-boolean v2, v2, LX/0Q9w;->A07:Z

    if-eqz v2, :cond_f

    const v0, 0x1cd986f3

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v8, v8}, LX/0MQs;->A03(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v1, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26e63d3

    goto/16 :goto_1

    :cond_f
    if-nez v13, :cond_12

    const v2, 0x1cd9957d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RjJ;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v0, 0x41

    invoke-static {v1, v3, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_11
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v12, v11}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const v6, 0x7f131bc5

    move v7, v8

    move-object v3, v1

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0MQs;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_4

    :cond_12
    const v2, 0x1cd9cb4e

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v17

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v9, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0RjJ;->A03:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v7, v0, LX/0RjJ;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0RjJ;->A04:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0RjJ;->A07:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v0, v0, LX/0RjJ;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/06kA;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0454;->A00:LX/0454;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v3, 0x0

    new-instance v2, LX/0394;

    invoke-direct {v2, v3, v3, v3, v4}, LX/0394;-><init>(FFFF)V

    invoke-static {v15}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v1, v13, v9, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v28

    invoke-static {v1, v10, v0, v7, v15}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_14

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_15

    :cond_14
    const/16 v26, 0x2

    new-instance v0, LX/0OBE;

    move-object/from16 v20, v9

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move/from16 v25, v12

    move-object/from16 v18, v28

    move-object/from16 v19, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0OBE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v2, v1, v14, v0}, LX/034U;->A05(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0232;->A1b(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x67f1c8f9

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131bc1

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9w;

    iget-boolean v0, v0, LX/0Q9w;->A05:Z

    if-nez v0, :cond_16

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7G;

    iget-boolean v0, v0, LX/0B7G;->A00:Z

    if-nez v0, :cond_16

    const/4 v15, 0x1

    :cond_16
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7G;

    iget-boolean v10, v0, LX/0B7G;->A00:Z

    add-float/2addr v11, v4

    invoke-static {v5, v4, v3, v4, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const-string v0, "hatch-credential-delete"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-static {v1, v7, v9, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v2, 0x13

    move-object/from16 v0, v27

    invoke-static {v1, v9, v7, v0, v2}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v10

    move-object v11, v1

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/0MRL;->A0L(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_5
    invoke-static {v6, v8}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_19
    const v0, 0x67fcc0e5

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1a
    move v15, v3

    goto/16 :goto_3

    :cond_1b
    check-cast v5, LX/0Ct4;

    check-cast v2, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1e

    invoke-static {v1, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v7, v6, v3

    :goto_6
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_1c

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1c
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x4ec81268

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_20

    const/4 v3, 0x1

    if-eq v5, v3, :cond_21

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1f

    const v0, -0x11cf592f

    invoke-static {v1, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    move v7, v6

    goto :goto_6

    :cond_1f
    const v3, -0x11cf1cca

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Ib;

    iget-object v5, v3, LX/09Ib;->A00:LX/0DHJ;

    iget-object v9, v0, LX/0RjJ;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0irl;

    invoke-direct {v3, v0, v9, v6, v8}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20f26ec2

    invoke-static {v1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    goto :goto_8

    :cond_20
    const v3, -0x11cf530d

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Ib;

    iget-object v5, v3, LX/09Ib;->A02:LX/0DHJ;

    iget-object v9, v0, LX/0RjJ;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0RjJ;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0RjJ;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    const/16 v11, 0x9

    new-instance v10, LX/0QeT;

    move-object v13, v9

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6412947a

    goto :goto_7

    :cond_21
    const v3, -0x11cf3646

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Ib;

    iget-object v5, v3, LX/09Ib;->A01:LX/0DHJ;

    iget-object v8, v0, LX/0RjJ;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v10, LX/0irl;

    invoke-direct {v10, v0, v8, v3, v6}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x46db601d

    :goto_7
    invoke-static {v1, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    :goto_8
    and-int/lit8 v0, v7, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v5

    move v11, v0

    invoke-static/range {v6 .. v12}, LX/0FeG;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;LX/10AB;II)V

    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49bb0d99

    goto/16 :goto_1

    :cond_22
    check-cast v2, LX/0TbH;

    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v7, 0x30

    const/16 v10, 0x20

    if-nez v3, :cond_23

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_23
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x4501aef8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v3, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-object v8, v0, LX/0RjJ;->A04:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v9, v7, 0x70

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_26

    :cond_25
    const/16 v3, 0x36

    invoke-static {v1, v8, v2, v3}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v4

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0RjJ;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R3s;

    iget-object v3, v0, LX/0RjJ;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v0, LX/0RjJ;->A02:Ljava/lang/Object;

    invoke-static {v6, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0D0L;

    iget-object v6, v0, LX/0RjJ;->A03:Ljava/lang/Object;

    invoke-static {v6, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0575;

    iget-object v6, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    invoke-static {v6, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0575;

    iget-object v8, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    if-nez v8, :cond_27

    const v0, -0x5af28595

    invoke-static {v1, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v6, 0x0

    :goto_9
    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v24, v0, 0xe

    const/16 v26, 0x19c0

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v25, v5

    move-object v10, v1

    invoke-static/range {v10 .. v27}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1451a4c9

    goto/16 :goto_1

    :cond_27
    const v0, -0x5af28594

    invoke-static {v1, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_29

    :cond_28
    const/16 v0, 0x37

    invoke-static {v1, v8, v2, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v6

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_2a
    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v3, v6, 0x30

    const/16 v8, 0x20

    if-nez v3, :cond_2b

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2b
    invoke-static {v6}, LX/0248;->A0v(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, -0x1bdb2368

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CSz()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BbJ()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CmA()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v13

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v14

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v7, v0, LX/0RjJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v10, v0, LX/0RjJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v10, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v0, LX/0RjJ;->A06:Ljava/lang/Object;

    invoke-static {v1, v5, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_2d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_2e

    :cond_2d
    new-instance v3, LX/0ozM;

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v21, 0x0

    invoke-static {v4, v3}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    iget-object v4, v0, LX/0RjJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0RjJ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, LX/0RjJ;->A07:Ljava/lang/Object;

    invoke-static {v1, v10, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v9, v0, LX/0RjJ;->A05:Ljava/lang/Object;

    invoke-static {v1, v9, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v0, LX/0RjJ;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v5, v7, v3}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_30

    :cond_2f
    new-instance v0, LX/0onK;

    move/from16 v24, v19

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v20, v8

    move-object v11, v1

    invoke-static/range {v11 .. v22}, LX/0ELo;->A00(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ffcdaca    # -3.7800075E19f

    goto/16 :goto_1

    :cond_31
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
