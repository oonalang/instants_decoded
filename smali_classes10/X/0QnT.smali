.class public final LX/0QnT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0QnT;->$t:I

    iput-object p1, p0, LX/0QnT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QnT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QnT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QnT;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    iget v3, v0, LX/0QnT;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/02K0;

    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x3f07d5f6

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0O31;

    if-nez v4, :cond_7

    const v3, 0x16be89f6

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v1, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-object v3, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v3, v5}, LX/0MFl;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v8}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    iget-object v4, v0, LX/0QnT;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    const/16 v3, 0x15

    new-instance v2, LX/0Sgm;

    invoke-direct {v2, v4, v3}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v6, v2}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x37

    invoke-static {v1, v3, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v2

    :cond_5
    invoke-static {v4, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_50

    invoke-static {v1, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08061a

    invoke-static {v1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v8}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x634772a0

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v3, 0x16be89f7

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v4, v5}, LX/0MFl;->A04(LX/14az;LX/0O31;I)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x429ba5d5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v5, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_a

    const v2, 0x726fea0a

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    iget-object v2, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v0, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v10, v5

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0MHN;->A03(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v1, v4}, LX/0MHN;->A01(LX/14az;I)V

    :goto_4
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xfeb555e

    goto :goto_1

    :cond_a
    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    if-eqz v3, :cond_b

    const v2, 0x72748467

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    const/4 v9, 0x6

    const v10, 0xbbfe

    const-wide/16 v11, 0x0

    const/4 v8, 0x2

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v5 .. v12}, LX/0MRo;->A2H(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_4

    :cond_b
    const v2, 0x72760027

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    sget-wide v2, LX/0575;->A01:J

    invoke-static {v2, v3}, LX/0575;->A0B(J)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    const-string v2, "?"

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x273c75c8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v0, LX/0QnT;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_10

    sget-wide v4, LX/0KMw;->A01:J

    invoke-static {v2}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_d
    :goto_5
    const/16 v20, 0x2

    iget-object v6, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    sget-wide v4, LX/0KMw;->A01:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x288a309f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v5}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_f
    if-eqz v5, :cond_12

    const/4 v0, 0x1

    if-eq v5, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v4, v0, LX/0QnT;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_d

    sget-wide v4, LX/0KMw;->A01:J

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    goto :goto_5

    :cond_11
    sget-wide v16, LX/0KMw;->A00:J

    sget-wide v18, LX/0KMw;->A01:J

    new-instance v6, LX/0C1e;

    invoke-direct {v6, v12}, LX/0C1e;-><init>(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    new-instance v11, LX/0C8Y;

    invoke-direct {v11, v0, v12}, LX/0C8Y;-><init>(FI)V

    const v13, 0xe5fffd

    const-wide/16 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v19}, LX/0C3w;->A05(LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C8Y;IIJJJ)LX/0C3w;

    move-result-object v7

    :cond_12
    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_13
    check-cast v4, LX/0C3w;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x78a245cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    const/16 v22, 0x180

    const v23, 0xaefc

    const-wide/16 v24, 0x0

    const/high16 v21, 0x6000000

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v12

    invoke-static/range {v15 .. v25}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1b3d6b9d

    goto/16 :goto_1

    :pswitch_2
    check-cast v2, LX/029U;

    check-cast v1, LX/14az;

    invoke-static {v4, v2}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_15

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_15
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x38b57d82

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v7

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v2, v6

    sub-float/2addr v7, v2

    const/4 v5, 0x3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v7, v3

    const/high16 v2, 0x41b80000    # 23.0f

    add-float/2addr v7, v2

    mul-float/2addr v7, v3

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v2, v4, v6

    add-float/2addr v7, v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v2, v3, v6

    add-float/2addr v7, v2

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0341;->A01(I)LX/0341;

    move-result-object v10

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v9

    iget-object v5, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v6, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0QnT;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    :cond_17
    const/16 v2, 0xf

    new-instance v0, LX/0lAC;

    invoke-direct {v0, v4, v3, v6, v2}, LX/0lAC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v14, "ig_stickerify_style_grid"

    move-object v11, v5

    move-object v12, v1

    move-object v15, v0

    invoke-static/range {v7 .. v15}, LX/0MME;->A03(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xa3d5ecc

    goto/16 :goto_1

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YfL;

    iget-object v5, v3, LX/0YfL;->A02:LX/0K1k;

    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MT3;

    iget-object v7, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0M8D;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object v9, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0K1k;->A0q(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YfL;

    iget-object v0, v0, LX/0YfL;->A02:LX/0K1k;

    iget-object v2, v0, LX/0K1k;->A0C:LX/0UBj;

    goto :goto_6

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v3, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YfA;

    iget-object v5, v3, LX/0YfA;->A02:LX/096S;

    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MT3;

    iget-object v7, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0M8D;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object v9, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/096S;->A0j(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YfA;

    iget-object v0, v0, LX/0YfA;->A02:LX/096S;

    iget-object v2, v0, LX/096S;->A06:LX/0UBj;

    :goto_6
    invoke-static {v1, v4}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBj;->A03(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x15d0fefd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v7, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QnT;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v10

    sget-object v6, LX/0364;->A01:LX/0R6V;

    iget-object v5, v0, LX/0QnT;->A02:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0QnT;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x8

    invoke-static {v1, v3, v5, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v2

    :cond_1d
    invoke-static {v6, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    move-object v5, v1

    move v9, v8

    invoke-static/range {v5 .. v10}, LX/0Kh2;->A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2880d0a5

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x7de58242

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v5, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JlT;

    iget-object v2, v0, LX/0QnT;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06M4;

    iget-object v4, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0QnT;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_20

    :cond_1f
    const/16 v2, 0x16

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v3, v2}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v12, 0x8

    move-object v6, v1

    move-object v8, v5

    move-object v10, v4

    move-object v11, v0

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0MMY;->A00(LX/14az;LX/0R3s;LX/0JlT;LX/06M4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7107c6bd

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x70d23f2b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    const v2, 0x7f133304

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-wide v2, v2, LX/0BGJ;->A0J:J

    iget-object v5, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06P8;

    iget-boolean v4, v4, LX/06P8;->A05:Z

    if-nez v4, :cond_22

    invoke-static {v5}, LX/0229;->A1a(LX/06kA;)Z

    move-result v4

    const/16 v19, 0x1

    if-eqz v4, :cond_23

    :cond_22
    const/16 v19, 0x0

    :cond_23
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const-string v4, "hatch-connector-reconnect"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    iget-object v5, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0QnT;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    const/16 v0, 0x29

    invoke-static {v1, v5, v3, v4, v0}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v2

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x175c

    const/4 v8, 0x0

    const/16 v16, 0x30

    move-object v5, v1

    move-object v10, v8

    move-object v11, v2

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v5 .. v21}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x79ab41ab

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x712dfd50

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    const v2, 0x7f1332df

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const-string v2, "hatch-connector-disconnect"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    iget-object v9, v0, LX/0QnT;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/0QnT;->A03:Ljava/lang/String;

    invoke-static {v1, v12, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0QnT;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v0, LX/0QnT;->A01:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_28

    :cond_27
    const/16 v13, 0x18

    new-instance v8, LX/0NtC;

    invoke-direct/range {v8 .. v13}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x17bc

    const/4 v4, 0x0

    const/16 v17, 0x1

    const v13, 0x180030

    move-object v2, v1

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-static/range {v2 .. v18}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6639a935

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x407a3eab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v5, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/06F4;

    iget-object v4, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DNR;

    iget-object v2, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const-string v0, "hatch-goal-bottom-sheet"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0MRY;->A05(LX/14az;LX/0R3s;LX/0DNR;LX/06F4;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14971d86

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x67b755a0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v5, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    const-string v2, "upcoming"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    iget-object v4, v0, LX/0QnT;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0QnT;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x11

    invoke-static {v1, v4, v3, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v2

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v6, v1

    move-object v8, v2

    move-object v9, v5

    invoke-static/range {v6 .. v12}, LX/0LYL;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a8a2824

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x72383ece

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v6, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ij;

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v7

    iget-object v5, v0, LX/0QnT;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0QnT;->A03:Ljava/lang/String;

    const/16 v2, 0xb

    new-instance v3, LX/0Rb6;

    invoke-direct {v3, v5, v7, v4, v2}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x5b917d45

    const/4 v5, 0x1

    invoke-static {v1, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x63f7adc5

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v23

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x15c2ef82

    invoke-interface {v3, v2}, LX/06cn;->BNJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v24, 0x1

    if-eq v2, v5, :cond_2f

    :cond_2e
    const/16 v24, 0x0

    :cond_2f
    iget-object v3, v0, LX/0QnT;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/16 v0, 0x35

    invoke-static {v1, v3, v4, v0}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v22, 0x3f734

    const/16 v20, 0x6

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v21, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-static/range {v7 .. v28}, LX/0MQG;->A03(LX/14az;LX/0R3s;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x37bc518c

    goto/16 :goto_1

    :pswitch_c
    check-cast v2, LX/03Rx;

    check-cast v1, Ljava/lang/Long;

    check-cast v4, LX/0Gna;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kxa;

    iget-object v5, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O26;

    iget-object v0, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zge;

    const/4 v13, 0x0

    move-object v7, v4

    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    move-object v12, v5

    move-object v14, v13

    invoke-virtual/range {v6 .. v14}, LX/0kxa;->A09(LX/0Gna;LX/0Zge;LX/03Rx;LX/0O26;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x48a66b05

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v6, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DmH;

    iget-boolean v2, v6, LX/0DmH;->A02:Z

    if-eqz v2, :cond_33

    const v2, 0x4313a8ed

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RGF;

    iget-object v2, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZN;

    iget-object v0, v6, LX/0DmH;->A00:LX/0OVw;

    const/4 v3, 0x0

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    move-object v10, v5

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0LZY;->A04(LX/14az;LX/0OVw;LX/0RZN;LX/0RGF;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x25a579e8

    goto/16 :goto_1

    :cond_33
    const v2, 0x43150496

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZN;

    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0RZN;->A00(Ljava/lang/String;)LX/06kA;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v0, v6, LX/0DmH;->A00:LX/0OVw;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0LZY;->A03(LX/14az;LX/06kA;LX/0OVw;I)V

    goto :goto_7

    :pswitch_e
    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_34

    invoke-static {v1, v2, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_34
    and-int/lit8 v4, v12, 0x13

    const/16 v22, 0x12

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x6b0792d7

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_35
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07mo;

    iget-object v4, v0, LX/0QnT;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v11, LX/0PG6;

    iget-object v10, v11, LX/0PG6;->A02:Ljava/lang/String;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "RINGS_"

    invoke-static {v3, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v11, LX/0PG6;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v3

    const/4 v6, 0x1

    const-string v3, "rings_roster:"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, ":"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v20, :cond_3e

    invoke-static/range {v20 .. v20}, LX/0b81;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v9, v6}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v11, v6, v3}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    iget-object v5, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E7l;

    invoke-static {v1, v5, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_36

    if-ne v9, v7, :cond_37

    :cond_36
    new-instance v9, LX/0Ob8;

    invoke-direct {v9, v5, v11, v4}, LX/0Ob8;-><init>(LX/0E7l;LX/0PG6;Ljava/lang/String;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v14

    if-eqz v14, :cond_4f

    const-class v3, LX/01G8;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    new-instance v4, LX/00qu;

    invoke-direct {v4}, LX/00qu;-><init>()V

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-virtual {v4, v9, v3}, LX/00qu;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v4}, LX/00qu;->A00()LX/00qt;

    move-result-object v9

    invoke-static {v14}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    invoke-static {v9, v14, v4, v15, v13}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v4

    check-cast v4, LX/01G8;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_38

    if-ne v3, v7, :cond_39

    :cond_38
    const/16 v3, 0x23

    invoke-static {v1, v4, v3}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v3

    :cond_39
    invoke-static {v1, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/01G8;->A06:LX/07qh;

    invoke-static {v1, v3, v8}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const v9, 0x3f59999a    # 0.85f

    move-object/from16 v3, v18

    invoke-static {v3, v9}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    iget-object v9, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_50

    invoke-static {v1, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-static {v1, v15, v13, v0, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0454;->A00:LX/0454;

    invoke-static {v11}, LX/0JVP;->A00(LX/0PG6;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x223c437

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1350e9

    :goto_9
    invoke-static {v1, v10, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x40

    invoke-static {v1, v2, v10, v0}, LX/0JVz;->A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;I)V

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Sgk;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    new-instance v11, LX/0ObH;

    move/from16 v10, v22

    move-object/from16 v0, v21

    invoke-direct {v11, v2, v9, v0, v10}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/06lq;LX/07mo;I)V

    invoke-static {v1, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3a

    if-ne v0, v7, :cond_3b

    :cond_3a
    const/16 v0, 0x16

    invoke-static {v1, v4, v5, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v0

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v12, v1

    move-object v15, v11

    move-object/from16 v16, v0

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v12 .. v18}, LX/0JVz;->A00(LX/14az;LX/0R3s;LX/0Sgk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55f8921a

    goto/16 :goto_1

    :cond_3c
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v0, v14, :cond_3d

    const v0, -0x2201c0a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0FvZ;->A00(LX/0PG6;)I

    move-result v0

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_3d
    const v0, -0x21eb236

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1350e5

    goto :goto_9

    :cond_3e
    const-string v3, "null"

    goto/16 :goto_8

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v8, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x648aab00

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v7, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R2;

    iget-boolean v2, v2, LX/06R2;->A06:Z

    if-eqz v2, :cond_42

    const v0, 0x21108909

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1331dc    # 1.956554E38f

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_41

    :cond_40
    const/16 v0, 0x85

    invoke-static {v1, v5, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v2

    :cond_41
    invoke-static {v3, v2, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_50

    invoke-static {v1, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v5, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v2

    const/4 v0, 0x6

    invoke-static {v1, v5, v0, v2, v3}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x127a8611

    goto/16 :goto_1

    :cond_42
    const v2, 0x2117b4d1    # 5.14001E-19f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0807f4

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    const v2, 0x7f13320b

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0QnT;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0QnT;->A03:Ljava/lang/String;

    invoke-static {v1, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0QnT;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    :cond_43
    new-instance v2, LX/0NtN;

    invoke-direct {v2, v3, v6, v5, v8}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    invoke-virtual {v0}, LX/06R2;->A01()Z

    move-result v18

    const/16 v14, 0x8

    const/16 v15, 0xe8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object v7, v1

    move-object v11, v2

    move v13, v12

    invoke-static/range {v7 .. v18}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_b

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, 0x9962d40

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_45
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const-string v2, "hatch-scroll-to-bottom"

    invoke-static {v14, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v7}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rr8;

    invoke-static {v13}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    iget-object v5, v0, LX/0QnT;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0QnT;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_46

    if-ne v2, v7, :cond_47

    :cond_46
    const/16 v2, 0x1c

    invoke-static {v1, v5, v4, v2}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v2

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v6, v2}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0QnT;->A03:Ljava/lang/String;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_48

    if-ne v2, v7, :cond_49

    :cond_48
    const/16 v2, 0xbb

    invoke-static {v1, v4, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_49
    invoke-static {v5, v2, v13}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v15, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v15, LX/0BGJ;

    invoke-static {v12, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v11, v1

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_50

    invoke-static {v1, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v3, v8, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    invoke-static {v14}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v4}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    iget-wide v2, v15, LX/0BGJ;->A0Y:J

    const-wide/16 v17, 0x10

    cmp-long v16, v2, v17

    if-nez v16, :cond_4a

    iget-wide v2, v15, LX/0BGJ;->A0t:J

    sget-object v16, LX/0575;->A0E:LX/040o;

    :cond_4a
    invoke-static {v0, v4, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v2, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v7, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0DHA;->A07:LX/0DHA;

    invoke-static {v1, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v5

    invoke-static {v14}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-wide v2, v15, LX/0BGJ;->A0Z:J

    cmp-long v0, v2, v17

    if-nez v0, :cond_4b

    iget-wide v2, v15, LX/0BGJ;->A0u:J

    :cond_4b
    invoke-static {v1, v4, v5, v2, v3}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v11}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7cfdc84c

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x5b3d67f7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4c
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/4 v3, 0x0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v2, v3}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    iget-object v2, v0, LX/0QnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BGJ;

    iget-wide v3, v2, LX/0BGJ;->A0d:J

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v6, v5, v3, v4}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v3

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v3, v13}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v4, LX/045P;->A04:LX/0TeJ;

    iget-object v3, v0, LX/0QnT;->A03:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v0, LX/0QnT;->A02:Ljava/lang/Object;

    check-cast v12, LX/0BGA;

    iget-object v11, v0, LX/0QnT;->A01:Ljava/lang/Object;

    check-cast v11, LX/08F3;

    invoke-static {v4, v1, v5}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v5

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_50

    invoke-static {v1, v10, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v9, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-virtual {v0, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v0, v12, LX/0BGA;->A00:LX/0C3w;

    sget-object v4, LX/035R;->A06:LX/035R;

    iget-wide v2, v2, LX/0BGJ;->A0U:J

    invoke-static {v0, v4, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v1, v5, v2, v0}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v10, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v7, v8, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v2, v11, LX/08F3;->A00:I

    const-string v0, "+"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v12, LX/0BGA;->A02:LX/0C3w;

    sget-wide v2, LX/0LUZ;->A00:J

    invoke-static {v6, v4, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget v2, v11, LX/08F3;->A01:I

    const-string v0, "-"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v2, LX/0LUZ;->A01:J

    invoke-static {v6, v4, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v10}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x69608de6

    goto/16 :goto_1

    :cond_4d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_4e
    const-string v0, "No row model for "

    invoke-static {v0, v3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
