.class public final LX/0QsZ;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0QsZ;->$t:I

    iput-boolean p8, p0, LX/0QsZ;->A06:Z

    iput-object p5, p0, LX/0QsZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QsZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QsZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QsZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0QsZ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0QsZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    iget v3, v0, LX/0QsZ;->$t:I

    if-eqz v3, :cond_18

    const/4 v1, 0x1

    if-eq v3, v1, :cond_12

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x0

    const/16 v19, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x4ab673e6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/0QsZ;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0QsZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/05SQ;

    iget-object v6, v3, LX/05SQ;->A01:Ljava/lang/String;

    invoke-interface {v10, v4, v6}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x7b5cb48c

    invoke-interface {v10, v1, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-boolean v1, v3, LX/05SQ;->A04:Z

    if-eqz v1, :cond_5

    const v1, -0x7b5cb5dc

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v6, v3, LX/05SQ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QsZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N1;

    iget-boolean v1, v1, LX/06N1;->A03:Z

    if-nez v1, :cond_1

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N1;

    iget-boolean v1, v1, LX/06N1;->A06:Z

    if-nez v1, :cond_1

    const/16 v17, 0x1

    :cond_1
    iget-object v5, v0, LX/0QsZ;->A00:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QsZ;->A03:Ljava/lang/Object;

    invoke-static {v10, v2, v4, v3, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v16, 0x1a

    new-instance v0, LX/0NtC;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v6

    move-object v6, v0

    move/from16 v9, v17

    invoke-static/range {v3 .. v9}, LX/0MLq;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v10}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x281e5e6e

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, -0x7b5c495a

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v13, v3, LX/05SQ;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/05SQ;->A00:LX/0DBr;

    iget-boolean v5, v0, LX/0QsZ;->A06:Z

    invoke-interface {v10, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v2, v0, LX/0QsZ;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4, v1}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v0, LX/0QsZ;->A02:Ljava/lang/Object;

    invoke-static {v10, v7, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_7

    :cond_6
    const/16 v25, 0x5

    new-instance v15, LX/0p6A;

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/05SQ;->A03:LX/06af;

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_9

    :cond_8
    invoke-static {v10, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_9
    check-cast v1, LX/06af;

    iget-object v7, v0, LX/0QsZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A03:Z

    if-nez v0, :cond_c

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A06:Z

    if-nez v0, :cond_c

    :goto_3
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-object v0, v0, LX/06N1;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10, v5}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v10, v3, v4, v6, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v25, 0x17

    new-instance v14, LX/0opK;

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    const/4 v11, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/0MLq;->A04(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto/16 :goto_0

    :cond_c
    const/16 v19, 0x0

    goto :goto_3

    :cond_d
    check-cast v2, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_e

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_e
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5daeb02e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-boolean v3, v0, LX/0QsZ;->A06:Z

    iget-object v12, v0, LX/0QsZ;->A02:Ljava/lang/Object;

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v0, LX/0QsZ;->A03:Ljava/lang/Object;

    invoke-static {v10, v13, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/0QsZ;->A05:Ljava/lang/String;

    invoke-static {v10, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v1, v0, LX/0QsZ;->A04:Ljava/lang/Object;

    invoke-static {v10, v1, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v14, v0, LX/0QsZ;->A01:Ljava/lang/Object;

    invoke-static {v10, v14, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v15, v0, LX/0QsZ;->A00:Ljava/lang/Object;

    invoke-static {v10, v15, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v18, 0xc

    new-instance v11, LX/0lco;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v5, v10

    move-object v6, v2

    move-object v7, v11

    move v8, v0

    move v9, v4

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0MMN;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61711dfc

    goto/16 :goto_1

    :cond_12
    check-cast v2, LX/0346;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_13

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_13
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x457a933d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-boolean v1, v0, LX/0QsZ;->A06:Z

    if-eqz v1, :cond_15

    const v0, 0x6d5c1452

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0346;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v3, v3}, LX/0LYB;->A01(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v10, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x526a92d4

    goto/16 :goto_1

    :cond_15
    const v1, 0x6d5d7e26

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QsZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/02Xi;

    iget-object v12, v0, LX/0QsZ;->A02:Ljava/lang/Object;

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, LX/0QsZ;->A04:Ljava/lang/Object;

    invoke-static {v10, v14, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v0, LX/0QsZ;->A00:Ljava/lang/Object;

    invoke-static {v10, v13, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v0, LX/0QsZ;->A03:Ljava/lang/Object;

    invoke-static {v10, v15, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0QsZ;->A05:Ljava/lang/String;

    invoke-static {v10, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_16
    const/16 v17, 0x10

    new-instance v11, LX/0Skv;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v16, 0x4

    move-object v12, v10

    move-object v14, v11

    move v15, v3

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0LYB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_18
    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x397f928

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v10}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v17

    invoke-static {v10}, LX/0KOr;->A00(LX/14az;)F

    move-result v4

    iget-object v3, v0, LX/0QsZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    move-object v7, v3

    check-cast v7, LX/0XtQ;

    iget-object v13, v7, LX/0XtQ;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v14, v7, LX/0XtQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v13, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    iget-boolean v5, v0, LX/0QsZ;->A06:Z

    if-eqz v5, :cond_24

    invoke-virtual/range {v17 .. v17}, LX/0HyG;->A00()F

    move-result v8

    :goto_5
    add-float/2addr v8, v4

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v1, v1, LX/0DPA;->A00:F

    add-float/2addr v1, v4

    const/4 v12, 0x0

    const/4 v6, 0x0

    new-instance v9, LX/0394;

    invoke-direct {v9, v8, v6, v1, v6}, LX/0394;-><init>(FFFF)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v1, v7, LX/0XtQ;->A04:Z

    if-eqz v1, :cond_23

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v0, LX/0QsZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bGe;

    invoke-static {v1, v7}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    move-object v15, v10

    move/from16 v20, v5

    move/from16 v21, v19

    invoke-static/range {v15 .. v21}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v6, v1, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0396;->A03(F)I

    move-result v1

    if-lez v1, :cond_1a

    const/4 v1, 0x3

    invoke-static {v11, v4, v1}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v11

    :cond_1a
    iget-object v4, v0, LX/0QsZ;->A01:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0QsZ;->A05:Ljava/lang/String;

    invoke-static {v10, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_1c

    :cond_1b
    const/16 v1, 0xe

    invoke-static {v10, v4, v1}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v15

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v3, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x5

    new-instance v5, LX/0pBL;

    invoke-direct {v5, v1, v4, v3}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0QsZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/12zS;

    invoke-static {v10, v7, v6, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_20

    :cond_1f
    const/16 v1, 0xa

    new-instance v4, LX/0QkD;

    invoke-direct {v4, v7, v3, v1}, LX/0QkD;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0QsZ;->A04:Ljava/lang/Object;

    invoke-static {v10, v3, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v1, 0x4

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v6, v3, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x180

    move/from16 v20, v19

    move/from16 v22, v2

    move/from16 v23, v19

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v23}, LX/0LLp;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d63c1be

    goto/16 :goto_1

    :cond_23
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_24
    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v8, v1, LX/0DPA;->A00:F

    goto/16 :goto_5

    :cond_25
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
