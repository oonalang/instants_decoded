.class public final LX/0QyQ;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0QyQ;->$t:I

    iput-object p10, p0, LX/0QyQ;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0QyQ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QyQ;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0QyQ;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QyQ;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0QyQ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QyQ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QyQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v4, v1, LX/0QyQ;->$t:I

    move-object/from16 v5, p3

    if-eqz v4, :cond_18

    const/4 v2, 0x1

    if-eq v4, v2, :cond_9

    const/4 v3, 0x2

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x0

    invoke-static {v2, v6}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x3162667b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v12, v1, LX/0QyQ;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/07Ti;->A0C:LX/07Ti;

    if-eq v4, v2, :cond_4

    const v2, 0x7fc93615

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    const/high16 v4, 0x42c00000    # 96.0f

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v5, v4, v2}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/07Ti;

    iget-object v9, v1, LX/0QyQ;->A07:Ljava/lang/Object;

    check-cast v9, LX/0DSt;

    iget-boolean v2, v9, LX/0DSt;->A07:Z

    xor-int/lit8 v22, v2, 0x1

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v9, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v1, LX/0QyQ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0MY0;

    invoke-static {v0, v13, v2}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v11, v1, LX/0QyQ;->A08:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0QyQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0QyQ;->A05:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0QyQ;->A06:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0QyQ;->A04:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v1, LX/0QyQ;->A09:Ljava/lang/String;

    invoke-static {v0, v14, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    const/16 v15, 0x8

    new-instance v4, LX/0Smt;

    invoke-direct/range {v4 .. v15}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x30

    const/16 v21, 0x14

    const/16 v18, 0x0

    move-object v15, v0

    move-object/from16 v19, v4

    move/from16 v23, v3

    invoke-static/range {v15 .. v23}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b80bf0b

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, 0x7ff8445e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    invoke-static {v2, v6}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x4945af8a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    const v2, 0x7f136e89

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, LX/0QyQ;->A03:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0QyQ;->A05:Ljava/lang/Object;

    check-cast v13, LX/0DHP;

    invoke-static {v0, v13, v2}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v8, v1, LX/0QyQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/0QyQ;->A07:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0QyQ;->A04:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0QyQ;->A08:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0QyQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v1, LX/0QyQ;->A09:Ljava/lang/String;

    invoke-static {v0, v14, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v1, LX/0QyQ;->A06:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    const/4 v15, 0x3

    new-instance v5, LX/0laY;

    invoke-direct/range {v5 .. v15}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v3, v4, v5}, LX/0MRL;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f133345

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v1}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b17f78d

    goto/16 :goto_1

    :cond_9
    check-cast v6, LX/0346;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_a

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_a
    and-int/lit8 v3, v4, 0x13

    const/16 v20, 0x12

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x399553f9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A02:LX/0R6V;

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v18 .. v18}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/045P;->A04:LX/0TeJ;

    sget-object v4, LX/0378;->A04:LX/0323;

    iget-object v11, v1, LX/0QyQ;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0QyQ;->A08:Ljava/lang/Object;

    check-cast v6, LX/0BGA;

    iget-object v5, v1, LX/0QyQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BGJ;

    iget-object v10, v1, LX/0QyQ;->A06:Ljava/lang/Object;

    check-cast v10, LX/06RS;

    iget-object v2, v1, LX/0QyQ;->A02:Ljava/lang/Object;

    move-object/from16 v30, v2

    iget-object v9, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/0QyQ;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/0QyQ;->A05:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, LX/06kA;

    invoke-static {v12, v0, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f131ec2

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v2, 0xd

    invoke-static {v0, v11, v2}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v26, 0xfe7c

    const/16 v22, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/16 v29, 0x1

    const/high16 v25, 0x6c00000

    move-object/from16 v21, v0

    move-object/from16 v24, v2

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-static/range {v21 .. v29}, LX/0MRL;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v2, 0x7f131ec4

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v6, LX/0BGA;->A00:LX/0C3w;

    sget-object v11, LX/035R;->A06:LX/035R;

    iget-wide v2, v5, LX/0BGJ;->A0U:J

    invoke-static {v12, v11, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v2, v13}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-boolean v3, v10, LX/06RS;->A0A:Z

    const v2, 0x7f131ec5

    if-eqz v3, :cond_f

    const v2, 0x7f131ec6

    :cond_f
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    if-nez v3, :cond_10

    sget-wide v10, LX/0LUZ;->A00:J

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v27, 0x1

    if-nez v2, :cond_11

    :cond_10
    const/16 v27, 0x0

    :cond_11
    move-object/from16 v2, v30

    invoke-static {v0, v2, v9, v8}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_13

    :cond_12
    const/16 v10, 0x10

    move-object/from16 v2, v30

    invoke-static {v0, v9, v2, v8, v10}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v26, 0xfe34

    const/4 v8, 0x1

    move-object/from16 v24, v2

    move/from16 v28, v3

    invoke-static/range {v21 .. v29}, LX/0MRL;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v19

    move/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v9

    sget-wide v2, LX/0LUZ;->A00:J

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    const v1, -0x3ec1f18

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    invoke-static {v0, v1, v9, v7}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    move-object/from16 v1, v19

    invoke-static {v0, v4, v1, v14, v7}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f485655

    goto/16 :goto_1

    :cond_14
    const v2, -0x3ec0cc7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v9, LX/0G73;

    invoke-direct {v9, v2, v8}, LX/0G73;-><init>(FZ)V

    move-object/from16 v2, v18

    invoke-interface {v2, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v2, v17

    invoke-static {v8, v14, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v30

    invoke-static {v0, v3, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v1, LX/0QyQ;->A09:Ljava/lang/String;

    invoke-static {v0, v9, v6, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0QyQ;->A07:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    new-instance v1, LX/0pDk;

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move/from16 v29, v20

    invoke-direct/range {v23 .. v29}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x1fe

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move/from16 v32, v7

    invoke-static/range {v27 .. v33}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_18
    invoke-static {v0, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1daa0b14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v2, v1, LX/0QyQ;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0QyQ;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0QyQ;->A07:Ljava/lang/Object;

    check-cast v5, LX/06by;

    invoke-static {v4, v5, v2, v0}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0QyQ;->A08:Ljava/lang/Object;

    check-cast v3, LX/06il;

    invoke-static {v4, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_1a
    invoke-static {v2}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v6, v2, v5, v3}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v8

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0ony;

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/4 v2, 0x5

    new-instance v0, LX/0ouO;

    invoke-direct {v0, v8, v2}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v4, v8, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v1, LX/0QyQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v4, v7, v2, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LX/0QyQ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_21

    :cond_1e
    invoke-static {v7, v2, v8}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v2

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_20
    iput-object v0, v2, LX/0YLm;->A04:Ljava/util/Map;

    invoke-virtual {v2}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v5

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_23

    :cond_22
    const/16 v2, 0x16

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v5, v2}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v4, v0, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_25

    :cond_24
    const/16 v2, 0x9

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v2, v5, v6}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4, v0, v5, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QyQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-nez v2, :cond_26

    const v0, 0x494784eb

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v3, v1, LX/0QyQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DHR;

    iget-object v2, v1, LX/0QyQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v2, v5}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58c0aa8b

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {v4, v3, v1, v0}, LX/0JJp;->A01(LX/14az;LX/0DHR;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x281984df

    goto/16 :goto_1

    :cond_26
    const v0, 0xa9f35d6

    invoke-static {v4, v2, v0, v3}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_4
.end method
