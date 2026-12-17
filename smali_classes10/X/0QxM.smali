.class public final LX/0QxM;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0QxM;->$t:I

    iput-object p4, p0, LX/0QxM;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0QxM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QxM;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0QxM;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0QxM;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0QxM;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0QxM;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0QxM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QxM;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0QxM;->$t:I

    if-eqz v1, :cond_9

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v2, v6}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7db1d1ba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    const v1, 0x7f1333b6

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v7, v8, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_1

    const/16 v1, 0x10d

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v2, v1, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    iget-object v1, v3, LX/0QxM;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BGA;

    iget-object v1, v1, LX/0BGA;->A05:LX/0C3w;

    iget-object v11, v3, LX/0QxM;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BGJ;

    invoke-static {v1, v11}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v2, v1, v5}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget-object v2, v3, LX/0QxM;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    const/16 v1, 0x3a

    invoke-static {v0, v2, v1}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0QxM;->A07:Ljava/lang/String;

    move-object/from16 v20, v5

    invoke-static {v7}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-object v6, v3, LX/0QxM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v3, LX/0QxM;->A08:Ljava/lang/String;

    invoke-static {v0, v5, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_4

    if-ne v12, v4, :cond_5

    :cond_4
    const/16 v12, 0x1f

    invoke-static {v0, v6, v5, v12}, LX/0234;->A1D(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pCy;

    move-result-object v12

    :cond_5
    invoke-static {v13, v12}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    const/high16 v12, 0x41d00000    # 26.0f

    invoke-static {v12}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v28

    iget-wide v15, v11, LX/0BGJ;->A0n:J

    iget-wide v13, v11, LX/0BGJ;->A04:J

    iget-wide v11, v11, LX/0BGJ;->A00:J

    invoke-static {v10}, LX/0394;->A02(F)LX/0394;

    move-result-object v26

    const/high16 v30, 0x42500000    # 52.0f

    sget-object v27, LX/0378;->A05:LX/0323;

    sget-wide v39, LX/0575;->A0B:J

    new-instance v23, LX/0BD6;

    move-object/from16 v25, v23

    move-object/from16 v29, v17

    move-wide/from16 v31, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move-wide/from16 v37, v13

    move-wide/from16 v41, v11

    invoke-direct/range {v25 .. v42}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    const/16 v30, 0x6

    const v33, 0x3fbe0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v20

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v9

    move/from16 v31, v9

    move/from16 v32, v30

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v38}, LX/0LPv;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    invoke-static {v0, v7, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f1333bb

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v6, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v3, LX/0QxM;->A05:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v3, LX/0QxM;->A03:Ljava/lang/Object;

    invoke-static {v0, v9, v2, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v3, LX/0QxM;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    const/16 v21, 0xe

    new-instance v1, LX/0lco;

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v21}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v13, v1, v12}, LX/0MRL;->A0I(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x37ce2306

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v6, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_a
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x738de7df

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    iget-object v2, v3, LX/0QxM;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const/4 v1, 0x6

    new-instance v8, LX/0ObH;

    invoke-direct {v8, v6, v2, v5, v1}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/06lq;LX/07mo;I)V

    iget-object v1, v3, LX/0QxM;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v7, v3, LX/0QxM;->A00:Ljava/lang/Object;

    iget-object v6, v3, LX/0QxM;->A06:Ljava/lang/Object;

    iget-object v5, v3, LX/0QxM;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0QxM;->A02:Ljava/lang/Object;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/0QxM;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v12, v3, LX/0QxM;->A03:Ljava/lang/Object;

    check-cast v12, LX/0bBt;

    iget-object v11, v3, LX/0QxM;->A05:Ljava/lang/Object;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_12

    const v1, -0x490eea2d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1319bd

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v8, v7, v6}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v2, v23

    move-object/from16 v1, v21

    invoke-static {v0, v5, v2, v1, v14}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    const/16 v22, 0x5

    new-instance v1, LX/0wbC;

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v23

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const v1, 0x7f080eae

    invoke-static {v0, v1, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    invoke-static {v0, v2, v1, v13}, LX/0MRZ;->A0I(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_11

    const v1, -0x49017f79

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1319bc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v6, v5, v1}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    const/4 v13, 0x1

    new-instance v1, LX/0Ssa;

    move-object v12, v1

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    const v1, 0x7f0810a3

    invoke-static {v0, v1, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v18

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A02:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v17

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A02:J

    move-object v15, v0

    move-wide/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/0MRZ;->A09(LX/14az;LX/0R3s;LX/0575;LX/06ia;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2769d558

    goto/16 :goto_0

    :cond_11
    const v1, -0x48f54ffa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    const v1, -0x49026f9a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
