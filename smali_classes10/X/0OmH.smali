.class public final LX/0OmH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0OmH;->$t:I

    iput-object p2, p0, LX/0OmH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmH;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OmH;->A04:Z

    iput-boolean p7, p0, LX/0OmH;->A05:Z

    iput-object p3, p0, LX/0OmH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmH;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    iget v3, v7, LX/0OmH;->$t:I

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v2, 0x3

    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x343185ae    # -2.706346E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v7, LX/0OmH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HUT;

    iget-object v4, v7, LX/0OmH;->A03:Ljava/lang/Object;

    check-cast v4, LX/08K2;

    iget-boolean v3, v7, LX/0OmH;->A04:Z

    iget-boolean v2, v7, LX/0OmH;->A05:Z

    iget-object v1, v7, LX/0OmH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0OmH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x40

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v24}, LX/0MRK;->A0H(LX/14az;LX/0HUT;LX/08K2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6268ddc5    # -4.000476E-21f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f37a27d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v7, LX/0OmH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06S7;

    iget-boolean v5, v7, LX/0OmH;->A05:Z

    iget-boolean v0, v7, LX/0OmH;->A04:Z

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/0OmH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_2
    iget-object v3, v7, LX/0OmH;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/0OmH;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v0, v2, v3}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x580c2a24

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/high16 v20, 0x30000

    const/16 v21, 0x18

    const/16 v16, 0x0

    const/16 v23, 0x0

    move/from16 v22, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v23}, LX/0KPZ;->A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbff766f

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x25e8af15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v5, v7, LX/0OmH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mzT;

    iget-boolean v0, v7, LX/0OmH;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0OmH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKU;

    iget-boolean v0, v0, LX/0CKU;->A09:Z

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/0OmH;->A04:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    iget-object v4, v7, LX/0OmH;->A02:Ljava/lang/Object;

    iget-object v3, v7, LX/0OmH;->A03:Ljava/lang/Object;

    iget-object v2, v7, LX/0OmH;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0OfG;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x45b848e0

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v15, v5, v1, v0, v6}, LX/0MEu;->A03(LX/14az;LX/0mzT;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fb030ca

    goto/16 :goto_0

    :cond_8
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2169d5fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, v7, LX/0OmH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A1D:LX/07qh;

    invoke-static {v15, v0, v4, v1, v4}, LX/0EwZ;->A00(LX/14az;LX/07qh;IIZ)LX/0FZI;

    move-result-object v1

    iget-boolean v0, v7, LX/0OmH;->A04:Z

    if-eqz v0, :cond_a

    iget v0, v1, LX/0FZI;->A03:I

    if-lez v0, :cond_a

    iget v2, v1, LX/0FZI;->A00:F

    const v1, 0x3f19999a    # 0.6f

    sub-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/01K6;->A00(FF)F

    move-result v19

    :goto_3
    iget-object v3, v7, LX/0OmH;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-boolean v2, v7, LX/0OmH;->A05:Z

    iget-object v1, v7, LX/0OmH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0OmH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v20, v4

    move/from16 v21, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;FIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb084a0b

    goto/16 :goto_0

    :cond_a
    const/16 v19, 0x0

    goto :goto_3

    :cond_b
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x488f8442

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v14, v7, LX/0OmH;->A02:Ljava/lang/Object;

    check-cast v14, LX/0R3s;

    sget-object v1, LX/0378;->A05:LX/0323;

    iget-object v6, v7, LX/0OmH;->A03:Ljava/lang/Object;

    iget-boolean v11, v7, LX/0OmH;->A04:Z

    iget-boolean v10, v7, LX/0OmH;->A05:Z

    iget-object v5, v7, LX/0OmH;->A01:Ljava/lang/Object;

    iget-object v12, v7, LX/0OmH;->A00:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v4, 0x30

    invoke-static {v0, v15, v1, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v15, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0BF6;

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/16 v0, 0x10

    invoke-static {v15, v6, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v8

    :cond_f
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    const/16 v0, 0x11

    invoke-static {v15, v6, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v7

    :cond_11
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x12

    invoke-static {v15, v6, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v1

    :cond_13
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_15

    :cond_14
    invoke-static {v15, v6, v3}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v11

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v24}, LX/0KFj;->A00(LX/14az;LX/0R3s;LX/0BF6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v10, :cond_18

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v1, v0, LX/0BF6;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    const v0, -0x203e24ed

    invoke-static {v15, v5, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/4 v0, 0x3

    new-instance v1, LX/0h1z;

    invoke-direct {v1, v5, v0}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v1, v4, v3}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x519590bf

    goto/16 :goto_0

    :cond_18
    const v0, -0x203adc0d

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_19
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
