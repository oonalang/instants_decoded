.class public final LX/0OmE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/0OmE;->$t:I

    iput-boolean p5, p0, LX/0OmE;->A03:Z

    iput-boolean p6, p0, LX/0OmE;->A05:Z

    iput-object p2, p0, LX/0OmE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmE;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OmE;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0OmE;->$t:I

    if-eqz v3, :cond_19

    const/4 v2, 0x1

    check-cast v0, LX/14az;

    if-eq v3, v2, :cond_4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x568a0d8e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0OmE;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_3

    const v2, 0x18babf06

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v6, v1, LX/0OmE;->A02:Ljava/lang/Object;

    iget-boolean v8, v1, LX/0OmE;->A04:Z

    iget-object v4, v1, LX/0OmE;->A00:Ljava/lang/Object;

    iget-boolean v9, v1, LX/0OmE;->A05:Z

    const/4 v7, 0x3

    new-instance v3, LX/0OjC;

    invoke-direct/range {v3 .. v9}, LX/0OjC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, 0xb83c65f

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    iget-boolean v1, v1, LX/0OmE;->A03:Z

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    const v1, -0x72d069a3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3, v2}, LX/0KQL;->A00(LX/14az;LX/10AB;I)V

    :goto_0
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4967d35f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0x72d06421

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v3, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v1, 0x18c4380c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v11}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x1ef22a30

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v10, v1, LX/0OmE;->A03:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v10, :cond_6

    const/high16 v5, 0x41200000    # 10.0f

    :cond_6
    const/4 v4, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v9, v3, v4, v5}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v12

    sget-object v5, LX/0378;->A04:LX/0323;

    iget-boolean v8, v1, LX/0OmE;->A05:Z

    iget-object v3, v1, LX/0OmE;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0OmE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DP7;

    iget-object v6, v1, LX/0OmE;->A02:Ljava/lang/Object;

    check-cast v6, LX/09FP;

    iget-boolean v1, v1, LX/0OmE;->A04:Z

    move/from16 v22, v1

    invoke-static {v12, v0, v5}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v21, 0x1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    if-eqz v8, :cond_17

    const v4, -0x482d98ac

    invoke-static {v0, v3, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9

    :cond_8
    const/16 v4, 0x33

    invoke-static {v0, v3, v4}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v12

    :cond_9
    :goto_4
    check-cast v12, LX/1Lzp;

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_a

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v15, :cond_b

    :cond_a
    new-instance v4, LX/0Sam;

    invoke-direct {v4, v3, v11}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v12, v4, v2}, LX/0LRM;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v19

    move/from16 v4, v16

    invoke-static {v0, v13, v5, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v12, v4}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v4

    if-eqz v8, :cond_16

    const v5, -0x50e348c8

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/high16 v25, 0x41e00000    # 28.0f

    const/high16 v26, 0x41600000    # 14.0f

    iget-wide v12, v6, LX/09FP;->A03:J

    const/16 v24, 0x0

    invoke-static {v12, v13}, LX/0575;->A0B(J)J

    move-result-wide v29

    const/16 v27, 0x36

    const/16 v28, 0x4

    move-object/from16 v23, v0

    move-wide/from16 v31, v12

    invoke-static/range {v23 .. v32}, LX/0LRK;->A00(LX/14az;LX/0R3s;FFIIJJ)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_15

    if-nez v10, :cond_15

    if-nez v8, :cond_15

    const v5, -0x50d6e85d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-wide v4, v6, LX/09FP;->A01:J

    invoke-static {v0, v12, v2, v4, v5}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v21

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_14

    const v4, -0x4819c3b2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    const v4, -0x48196693

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1310a3

    invoke-static {v0, v1, v4, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v5

    :goto_7
    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v9, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_d

    :cond_c
    const/16 v4, 0x35

    invoke-static {v0, v3, v4}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v7

    :cond_d
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v7, v10, v11}, LX/0LRM;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    if-eqz v8, :cond_e

    iget-wide v3, v6, LX/09FP;->A03:J

    :goto_8
    move-object v8, v0

    move-object v11, v5

    move-wide v12, v3

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_9
    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x673c28cd

    goto/16 :goto_2

    :cond_e
    iget-wide v3, v6, LX/09FP;->A02:J

    goto :goto_8

    :cond_f
    const v4, -0x48178841

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v5, v7, LX/0DP7;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    :goto_a
    iget-object v7, v7, LX/0DP7;->A04:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    :goto_b
    if-eqz v5, :cond_10

    if-eqz v7, :cond_10

    const v4, -0x481463d4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1310b1

    invoke-static {v0, v5, v7, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_10
    const v4, -0x48108a7d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v5, :cond_11

    move-object v5, v7

    if-nez v7, :cond_11

    const v4, 0x377b5f74

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1310b2

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_11
    const v4, 0x377b565f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_12
    move-object v7, v10

    goto :goto_b

    :cond_13
    move-object v5, v10

    goto :goto_a

    :cond_14
    const v3, -0x4806f36f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_15
    const v4, -0x50d3f995

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_16
    const v5, -0x50debec4

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v5, v7, LX/0DP7;->A07:Ljava/lang/String;

    const v12, 0x7f1310a4

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v9}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v17, 0x180

    move-object v12, v0

    move-object v15, v5

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0LRK;->A01(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_17
    const v4, -0x482cbbeb

    invoke-static {v0, v3, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9

    :cond_18
    const/16 v4, 0x34

    invoke-static {v0, v3, v4}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v12

    goto/16 :goto_4

    :cond_19
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x4a13a75b    # 2419158.8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v6, v1, LX/0OmE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, v1, LX/0OmE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DC8;

    iget-boolean v4, v1, LX/0OmE;->A03:Z

    iget-boolean v3, v1, LX/0OmE;->A05:Z

    iget-object v2, v1, LX/0OmE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DC9;

    iget-boolean v1, v1, LX/0OmE;->A04:Z

    const/16 v11, 0x8

    move-object v7, v0

    move-object v8, v5

    move-object v9, v2

    move-object v10, v6

    move v12, v4

    move v13, v3

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/0MGN;->A03(LX/14az;LX/0DC8;LX/0DC9;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2891ab45

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
