.class public final LX/0PtC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C1I;LX/0Q31;LX/0R3s;LX/0R3s;LX/0575;LX/0TbH;LX/0D0L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIJJJJ)V
    .locals 2

    iput p13, p0, LX/0PtC;->$t:I

    iput-object p3, p0, LX/0PtC;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0PtC;->A07:Ljava/lang/Object;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0PtC;->A06:J

    iput-object p2, p0, LX/0PtC;->A0E:Ljava/lang/Object;

    iput-object p7, p0, LX/0PtC;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0PtC;->A0D:Ljava/lang/Object;

    iput-object p4, p0, LX/0PtC;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0PtC;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0PtC;->A0C:Ljava/lang/Object;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0PtC;->A04:J

    iput p10, p0, LX/0PtC;->A02:F

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0PtC;->A05:J

    iput-object p9, p0, LX/0PtC;->A0B:Ljava/lang/Object;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0PtC;->A03:J

    iput p11, p0, LX/0PtC;->A00:F

    iput p12, p0, LX/0PtC;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget v0, v13, LX/0PtC;->$t:I

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22fc462a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    iget-object v11, v13, LX/0PtC;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    iget-object v10, v13, LX/0PtC;->A07:Ljava/lang/Object;

    check-cast v10, LX/0TbH;

    iget-wide v0, v13, LX/0PtC;->A06:J

    move-wide/from16 v22, v0

    iget-object v8, v13, LX/0PtC;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0Q31;

    iget-object v7, v13, LX/0PtC;->A09:Ljava/lang/Object;

    check-cast v7, LX/0D0L;

    iget-object v6, v13, LX/0PtC;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0575;

    iget-object v5, v13, LX/0PtC;->A08:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v0, v13, LX/0PtC;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v4, v13, LX/0PtC;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0C1I;

    iget-wide v0, v13, LX/0PtC;->A04:J

    move-wide/from16 v18, v0

    iget v0, v13, LX/0PtC;->A02:F

    move/from16 v17, v0

    iget-wide v2, v13, LX/0PtC;->A05:J

    iget-object v14, v13, LX/0PtC;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v13, LX/0PtC;->A03:J

    iget v15, v13, LX/0PtC;->A00:F

    move/from16 v16, v15

    iget v13, v13, LX/0PtC;->A01:F

    move v15, v13

    const/16 v26, 0x0

    new-instance v13, LX/0PtC;

    move-wide/from16 v27, v22

    move-wide/from16 v29, v18

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v22, v14

    move/from16 v23, v17

    move/from16 v24, v16

    move/from16 v25, v15

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v34}, LX/0PtC;-><init>(LX/0C1I;LX/0Q31;LX/0R3s;LX/0R3s;LX/0575;LX/0TbH;LX/0D0L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIJJJJ)V

    const v0, 0x4d20d2d5    # 1.6863573E8f

    invoke-static {v9, v12, v13, v0}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4048b62e

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ccd09c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, -0x77c80b76

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, -0x77c88386

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v8, v13, LX/0PtC;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v4, v13, LX/0PtC;->A07:Ljava/lang/Object;

    check-cast v4, LX/0TbH;

    invoke-interface {v4}, LX/0TbH;->D7D()Z

    move-result v2

    iget-wide v0, v13, LX/0PtC;->A04:J

    if-eqz v2, :cond_5

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    const/16 v2, 0x2e

    invoke-static {v9, v2}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v3

    :cond_4
    invoke-static {v6, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/16 v3, 0x1c

    new-instance v2, LX/0OJa;

    invoke-direct {v2, v0, v1, v3}, LX/0OJa;-><init>(JI)V

    invoke-static {v6, v8, v2}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    :cond_5
    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-wide v0, v13, LX/0PtC;->A06:J

    iget-object v7, v13, LX/0PtC;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0417;

    invoke-static {v8, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    iget-object v1, v13, LX/0PtC;->A09:Ljava/lang/Object;

    sget-object v0, LX/0D0L;->A03:LX/0D0L;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0D0L;->A04:LX/0D0L;

    if-eq v1, v0, :cond_6

    iget-object v0, v13, LX/0PtC;->A0D:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget v6, v13, LX/0PtC;->A02:F

    iget-wide v0, v13, LX/0PtC;->A05:J

    if-eqz v2, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v7, v6, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_8
    invoke-static {v8, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    iget-object v0, v13, LX/0PtC;->A08:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v6, v13, LX/0PtC;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x2d

    invoke-static {v9, v6, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_a
    invoke-static {v2, v7, v1, v5}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    :cond_b
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v13, LX/0PtC;->A0C:Ljava/lang/Object;

    check-cast v0, LX/0C1I;

    invoke-static {v0, v7}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/045P;->A02:LX/0TeJ;

    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v10, v13, LX/0PtC;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v13, LX/0PtC;->A03:J

    iget v14, v13, LX/0PtC;->A00:F

    iget v11, v13, LX/0PtC;->A01:F

    invoke-static {v6, v9, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v8, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0TbH;->E0b()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v10, 0x0

    :cond_d
    invoke-static {v14, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v13

    const/4 v6, 0x0

    move-object v7, v9

    move-object v8, v4

    move-object v9, v10

    move v10, v11

    move v11, v5

    move v12, v5

    move-wide v15, v0

    invoke-static/range {v6 .. v16}, LX/0MNI;->A00(LX/0C1I;LX/14az;LX/0TbH;Lkotlin/jvm/functions/Function0;FIIJJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ced2bc2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
