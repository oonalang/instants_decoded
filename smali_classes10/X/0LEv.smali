.class public abstract LX/0LEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, -0x415c28f6    # -0.32f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0LEv;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/08Ew;Lkotlin/jvm/functions/Function1;II)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x68f0feed

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p4, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/08Ew;->A03:LX/08Ew;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5dc31b44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const v0, -0xf52f34e

    invoke-static {p0, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p1}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p3

    goto :goto_0

    :cond_4
    move v1, p3

    goto :goto_0

    :cond_5
    const v0, 0x24f56233

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    const v0, -0xf52e42f

    invoke-static {p0, v0, v1}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, p2, v0, v4, v3}, LX/0LEv;->A01(LX/14az;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b9c6959

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x5d

    invoke-static {p1, p2, p4, p3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 53

    move/from16 v14, p4

    const/4 v4, 0x0

    const v1, -0x50884c39

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v52, p2

    and-int/lit8 v1, p2, 0x6

    const/16 v25, 0x2

    move-object/from16 p2, p1

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v52, v1

    :goto_0
    move/from16 p0, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v14}, LX/0221;->A1X(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4b46cc95    # 1.3028501E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v10, v11, :cond_2

    move/from16 v2, v25

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2, v3}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2, v4}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/0BX3;

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v24

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v23

    const v2, 0x7f0700ff

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v44

    const v2, 0x7f1312a5

    invoke-static {v0, v2}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v20

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v14, :cond_3

    sget-object v2, LX/0364;->A01:LX/0R6V;

    :goto_2
    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    goto :goto_2

    :cond_4
    and-int/lit8 v2, v52, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_5
    move/from16 v1, v52

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v0, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v2, 0x22

    invoke-static {v0, v2, v14}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v7, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v2, v4}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    if-ne v6, v11, :cond_b

    :cond_a
    const/16 v6, 0xa6

    move-object/from16 v1, p2

    invoke-static {v0, v1, v6}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object/from16 v1, v16

    invoke-static {v12, v13, v2, v1, v6}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    move/from16 v1, v24

    invoke-interface {v0, v1}, LX/14az;->AZd(F)Z

    move-result v6

    move-wide/from16 v1, v20

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v0, v10, v6, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    if-ne v1, v11, :cond_d

    :cond_c
    const/16 v29, 0x6

    new-instance v1, LX/0OZz;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move/from16 v28, v24

    move-wide/from16 v30, v20

    invoke-direct/range {v26 .. v31}, LX/0OZz;-><init>(LX/0BX3;FIJ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v7, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v0, v8, v1, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v6, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v28, LX/0C3w;->A03:LX/0C3w;

    sget-object v29, LX/0C5P;->A02:LX/0C5i;

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v42

    const/16 v37, 0x3

    sget-object v31, LX/035R;->A02:LX/035R;

    sget-wide v46, LX/0LEv;->A00:J

    const/high16 v10, 0x41880000    # 17.0f

    const/4 v7, 0x1

    const/high16 v11, 0x40400000    # 3.0f

    new-instance v26, LX/0BX3;

    move-object/from16 v8, v26

    move-object/from16 v9, v16

    move/from16 v12, v25

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const v41, 0xff3f58

    const-wide/16 v48, 0x0

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v50, v48

    invoke-static/range {v25 .. v51}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v6, v2, v1}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v33

    const v32, 0xff7f58

    move-object/from16 v30, v31

    move/from16 v31, v37

    move-wide/from16 v35, v44

    move-wide/from16 v37, v46

    move-wide/from16 v39, v48

    invoke-static/range {v28 .. v40}, LX/0C3w;->A0U(LX/0C3w;LX/0C5P;LX/035R;IIJJJJ)LX/0C3w;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v0, v1, v3, v2}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x27ccca1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0xa

    new-instance v0, LX/0QjJ;

    move-object/from16 v50, v0

    move-object/from16 v51, p2

    move/from16 p2, v14

    invoke-direct/range {v50 .. v55}, LX/0QjJ;-><init>(Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
