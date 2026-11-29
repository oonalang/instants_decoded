.class public abstract LX/0NXh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:LX/0368;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    sput-object v0, LX/0NXh;->A05:LX/0368;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    sput v0, LX/0NXh;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0NXh;->A03:F

    sput v0, LX/0NXh;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/0NXh;->A04:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0NXh;->A02:F

    return-void
.end method

.method public static final A00(LX/0Xwn;IZ)V
    .locals 36

    const v1, 0x67945c85

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p1

    and-int/lit8 v1, p1, 0x6

    const/4 v13, 0x2

    move/from16 v17, p2

    if-nez v1, :cond_19

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v2, p1, v1

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x0

    invoke-static {v1, v13}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c73d464

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    const v1, 0x7f13096e

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v25

    invoke-static {v0}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result v27

    if-eqz v25, :cond_17

    sget-object v2, LX/0G1L;->A03:LX/0G1L;

    :goto_1
    iget-wide v2, v2, LX/0G1L;->A00:J

    move-wide/from16 p1, v2

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v28

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v33

    const-wide v2, 0x402ecccccccccccdL    # 15.4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v35

    sget-object v30, LX/0490;->A06:LX/0490;

    sget-object v29, LX/0440;->A01:LX/0443;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v31

    const-wide/16 v15, 0x0

    invoke-static/range {v28 .. v36}, LX/0CWA;->A0U(LX/0CWA;LX/0440;LX/0490;JJJ)LX/0CWA;

    move-result-object v14

    invoke-static {v0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v5

    iget-object v2, v14, LX/0CWA;->A00:LX/0CWK;

    iget-wide v2, v2, LX/0CWK;->A04:J

    invoke-interface {v5, v2, v3}, LX/045O;->GqO(J)F

    move-result v4

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    invoke-interface {v5, v4}, LX/045O;->Gqo(F)J

    move-result-wide v23

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    invoke-static {v1}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v4

    const-string v3, "0"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "highlighter_span"

    invoke-virtual {v4, v12, v2, v1, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v3

    :cond_2
    check-cast v3, LX/0CUU;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_3

    sget-object v1, LX/05or;->A01:LX/05or;

    invoke-static {v0, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-eqz v17, :cond_14

    const v1, -0x55e3b521

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0120;->A0z(LX/0Xwn;I)LX/0247;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0EYZ;->A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;

    move-result-object v9

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/09M0;

    move-wide v1, v15

    invoke-direct {v5, v9, v6, v1, v2}, LX/09M0;-><init>(LX/09R2;Ljava/lang/Integer;J)V

    invoke-static {v5, v7, v0}, LX/028T;->A01(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/0120;->A0z(LX/0Xwn;I)LX/0247;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0EYZ;->A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;

    move-result-object v10

    new-instance v5, LX/09M0;

    move-wide v1, v15

    invoke-direct {v5, v10, v6, v1, v2}, LX/09M0;-><init>(LX/09R2;Ljava/lang/Integer;J)V

    const/4 v1, 0x0

    invoke-static {v5, v7, v0, v1}, LX/028T;->A03(LX/09M0;LX/099S;LX/0Xwn;F)LX/0C3G;

    move-result-object v2

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    const/16 v1, 0x97

    invoke-static {v0, v9, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v1, 0x98

    invoke-static {v0, v2, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    :goto_2
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v11, v2, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    move-object v1, v7

    invoke-static {v13, v2, v6, v5}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    new-instance v1, LX/0STl;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v26, v12

    invoke-direct/range {v19 .. v27}, LX/0STl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;JZZZ)V

    invoke-static {v7, v1}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    :cond_a
    sget v11, LX/0NXh;->A00:F

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v11, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v20

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    if-ne v1, v4, :cond_c

    :cond_b
    const/4 v2, 0x6

    new-instance v1, LX/0Shi;

    invoke-direct {v1, v8, v3, v2}, LX/0Shi;-><init>(Landroidx/compose/runtime/MutableState;LX/0CUU;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x186

    const v29, 0x18bfc

    const/4 v8, 0x1

    move/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move/from16 v24, v12

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v29}, LX/018V;->A0P(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIII)V

    move-wide/from16 v1, p1

    invoke-static {v14, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v22

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v4, :cond_e

    :cond_d
    const/16 v1, 0x29

    invoke-static {v0, v5, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_e
    invoke-static {v7, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v4, :cond_10

    :cond_f
    const/4 v2, 0x3

    new-instance v1, LX/0249;

    invoke-direct {v1, v6, v2}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v1}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    const/16 v1, 0x93

    invoke-static {v0, v1}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v1

    :cond_11
    invoke-static {v2, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v10, v10, v11, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v20

    const v24, 0x1abfc

    move/from16 v23, v8

    move-wide/from16 v25, v15

    invoke-static/range {v19 .. v26}, LX/018V;->A0C(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIJ)V

    invoke-static {v9, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x22c25b18

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v2, LX/0Ktc;

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-direct {v2, v1, v0, v13}, LX/0Ktc;-><init>(IZI)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v1, -0x55c6fe60

    invoke-static {v0, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    goto/16 :goto_2

    :cond_17
    sget-object v2, LX/0G1L;->A04:LX/0G1L;

    goto/16 :goto_1

    :cond_18
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_19
    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BIE;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V
    .locals 50

    move/from16 v33, p14

    move/from16 v32, p15

    move/from16 v31, p16

    move/from16 v30, p17

    move-object/from16 v34, p1

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move-object/from16 v29, p7

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move/from16 p14, p10

    const/4 v7, 0x0

    const/16 v37, 0x1

    const v1, 0x6021f9e8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p16, p3

    if-nez v1, :cond_38

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p15, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p15

    invoke-static {v0, v2, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p17, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p17

    invoke-static {v0, v2}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v3, p13

    and-int/lit8 v18, p13, 0x8

    const/16 v13, 0x400

    if-eqz v18, :cond_37

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v9, v3, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v12, v3, 0x400

    move/from16 v39, p12

    if-eqz v12, :cond_34

    or-int/lit8 v2, p12, 0x6

    :goto_3
    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_33

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_4
    move/from16 v5, v39

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_11

    and-int/lit16 v5, v3, 0x1000

    if-nez v5, :cond_f

    move/from16 v5, p14

    invoke-interface {v0, v5}, LX/0Xwn;->AYj(F)Z

    move-result v6

    const/16 v5, 0x100

    if-nez v6, :cond_10

    :cond_f
    const/16 v5, 0x80

    :cond_10
    or-int/2addr v2, v5

    :cond_11
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_31

    or-int/lit16 v2, v2, 0xc00

    :cond_12
    :goto_5
    const v5, 0x12492493

    and-int v13, v1, v5

    const v5, 0x12492492

    if-ne v13, v5, :cond_13

    and-int/lit16 v14, v2, 0x493

    const/16 v13, 0x492

    const/4 v5, 0x0

    if-eq v14, v13, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v0, v1, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v5, p11, 0x1

    if-eqz v5, :cond_26

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_15

    and-int/lit16 v2, v2, -0x381

    :cond_15
    :goto_6
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x79e014f3

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x222ac567    # 2.31438E-18f

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v38, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v38

    if-ne v6, v5, :cond_18

    invoke-static {v8}, LX/012D;->A00(Landroid/content/Context;)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    invoke-static {v5}, LX/00M0;->A1U(I)Z

    move-result v5

    invoke-static {v0, v5}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_18
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0xa1e359c

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_19
    move-object/from16 v5, v38

    invoke-static {v0, v5, v7}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_1a

    if-nez v6, :cond_1a

    const/16 v26, 0x1

    if-eqz v30, :cond_1b

    :cond_1a
    const/16 v26, 0x0

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v38

    if-ne v6, v5, :cond_1c

    const/16 v5, 0x4d

    invoke-static {v0, v8, v5}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v24, 0x0

    const-wide/16 p1, 0x0

    move-object/from16 v5, v34

    invoke-static {v5, v6}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    sget-object v13, LX/023t;->A02:LX/0334;

    invoke-interface {v5, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v8, 0x435e0000    # 222.0f

    invoke-static {v5, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    move/from16 v6, p14

    move/from16 v5, v24

    invoke-static {v9, v6, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v23, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    move-object/from16 v12, v23

    invoke-static {v0, v6, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v20, LX/0281;->A00:LX/0281;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v8, LX/0NXh;->A05:LX/0368;

    invoke-static {v5, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v5, v8, v14, v15}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5}, LX/03WS;->A0c(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v19, LX/048W;->A07:LX/0BSS;

    sget-object v15, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v5, v19

    invoke-static {v5, v0, v15, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v18

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v0, v5, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v16

    invoke-static {v0, v5, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v8, v17

    move-object/from16 v5, v22

    invoke-static {v0, v9, v5, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v21

    invoke-static {v0, v14, v5}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v5

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v8, v5

    move/from16 v5, v37

    invoke-virtual {v8, v13, v14, v5}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v8

    const v5, 0x3f4ccccd    # 0.8f

    new-instance v13, LX/0FYj;

    invoke-direct {v13, v5}, LX/0FYj;-><init>(F)V

    move-object/from16 v5, v36

    invoke-static {v13, v8, v5}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v5

    sget v13, LX/0NXh;->A01:F

    move-object v8, v5

    move/from16 v5, v24

    invoke-static {v8, v13, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    sget-object v5, LX/048W;->A02:LX/0Lvu;

    invoke-static {v5, v0}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v0, v5, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v8, v16

    move-object/from16 v5, v22

    invoke-static {v0, v9, v5, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v21

    invoke-static {v0, v13, v5}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v13

    move-object/from16 v5, p16

    iget-object v8, v5, LX/0BIE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v5, v26

    invoke-static {v0, v8, v7, v5}, LX/0NXh;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;IZ)V

    sget v5, LX/0NXh;->A03:F

    invoke-static {v0, v10, v5}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-virtual {v13, v10, v14, v7}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v5, v24

    invoke-static {v13, v5, v8}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    move-object/from16 v8, v19

    invoke-static {v8, v0, v15, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v22

    invoke-static {v0, v9, v5, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v21

    invoke-static {v0, v8, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    move-object/from16 v5, p16

    iget-object v9, v5, LX/0BIE;->A01:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1d

    move-object/from16 v8, v38

    if-ne v5, v8, :cond_1e

    :cond_1d
    move-object/from16 v5, v25

    invoke-static {v0, v5}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move/from16 v8, v26

    invoke-static {v0, v7, v8}, LX/0NXh;->A00(LX/0Xwn;IZ)V

    sget v8, LX/0NXh;->A04:F

    invoke-static {v0, v10, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v9}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v12, v8

    invoke-interface {v11, v12}, LX/0CuC;->GqP(F)F

    move-result v8

    invoke-static {v10, v8}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v41

    if-nez v41, :cond_20

    :cond_1f
    move-object/from16 v41, v10

    :cond_20
    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    const/16 v8, 0x19

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    const v13, 0xfdfffe

    move-object/from16 v12, v25

    move-wide/from16 v16, p1

    invoke-static/range {v11 .. v19}, LX/0CWA;->A0Z(LX/0CWA;LX/0490;IJJJ)LX/0CWA;

    move-result-object v42

    const/16 v47, 0x2

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_21

    move-object/from16 v9, v38

    if-ne v8, v9, :cond_22

    :cond_21
    const/4 v8, 0x3

    invoke-static {v0, v5, v8}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v8

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x186

    const p0, 0x8bfc

    const/16 v46, 0x3

    move-object/from16 v40, v0

    move-object/from16 v44, v8

    move/from16 v45, v7

    move/from16 v48, v7

    invoke-static/range {v40 .. v52}, LX/018V;->A1i(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    sget v5, LX/0NXh;->A02:F

    invoke-static {v0, v10, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v5, p16

    iget-object v8, v5, LX/0BIE;->A03:Ljava/lang/String;

    iget-boolean v5, v5, LX/0BIE;->A04:Z

    invoke-static {v0, v8, v7, v5}, LX/0NXh;->A03(LX/0Xwn;Ljava/lang/String;IZ)V

    move/from16 v5, v37

    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v45, LX/0BlD;->A03:LX/0BlD;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move/from16 v5, v24

    invoke-static {v10, v8, v5, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v41

    xor-int/lit8 p12, v30, 0x1

    invoke-static/range {v24 .. v24}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v43

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v1, v5}, LX/00s6;->A07(II)I

    move-result v5

    invoke-static {v1, v5}, LX/00s6;->A05(II)I

    move-result v8

    shr-int/lit8 v5, v1, 0xf

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v8, v5

    shl-int/lit8 v5, v2, 0x18

    invoke-static {v5, v8}, LX/0119;->A02(II)I

    move-result v8

    shl-int/lit8 v5, v1, 0xc

    invoke-static {v5, v8}, LX/0117;->A0J(II)I

    move-result p4

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0xd80

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v5, v1

    const p6, 0xbc0c0

    move-object/from16 v42, v12

    move-object/from16 v44, p17

    move-object/from16 v46, p15

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v35

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v28

    move-object/from16 p3, v27

    move/from16 p5, v5

    move/from16 p7, v33

    move/from16 p8, v32

    move/from16 p9, v31

    move/from16 p10, v7

    move/from16 p11, v7

    move/from16 p13, v7

    invoke-static/range {v40 .. v63}, LX/0NiL;->A04(LX/0Xwn;LX/0F1p;LX/0368;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    move/from16 v1, v37

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v29, :cond_25

    const v1, 0x37014a98

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_7
    move/from16 v1, v37

    invoke-static {v6, v7, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7965d78d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0Ubh;

    move-object v5, v0

    move-object/from16 v6, v34

    move-object/from16 v7, p17

    move-object/from16 v8, p16

    move-object/from16 v9, p15

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move/from16 v15, p14

    move/from16 v16, v4

    move/from16 v17, v39

    move/from16 v18, v3

    move/from16 v19, v33

    move/from16 v20, v32

    move/from16 v21, v31

    move/from16 v22, v30

    invoke-direct/range {v5 .. v22}, LX/0Ubh;-><init>(LX/0F1p;LX/0R2N;LX/0BIE;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    const v2, 0x37014a99

    move-object/from16 v1, v20

    invoke-static {v1, v0, v10, v2}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v8

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v2, v24

    invoke-static {v8, v2, v5, v5, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-static {v0, v2, v1}, LX/08gD;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_26
    if-eqz v18, :cond_27

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    :cond_27
    if-eqz v17, :cond_28

    const/16 v33, 0x1

    :cond_28
    if-eqz v16, :cond_29

    const/16 v32, 0x0

    :cond_29
    if-eqz v15, :cond_2a

    const/16 v31, 0x0

    :cond_2a
    if-eqz v9, :cond_2c

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v36

    if-ne v5, v9, :cond_2b

    const/16 v5, 0x177

    invoke-static {v0, v5}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v36

    :cond_2b
    check-cast v36, Lkotlin/jvm/functions/Function0;

    :cond_2c
    if-eqz v10, :cond_2e

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v35

    if-ne v5, v9, :cond_2d

    const/16 v5, 0x178

    invoke-static {v0, v5}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v35

    :cond_2d
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_2e
    move-object/from16 v5, v29

    invoke-static {v5, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move-object/from16 v5, v28

    invoke-static {v5, v12}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v5, v27

    invoke-static {v5, v8}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_2f

    sget-object v5, LX/0KFp;->A00:LX/0GrW;

    iget v5, v5, LX/0GrW;->A00:F

    move/from16 p14, v5

    and-int/lit16 v2, v2, -0x381

    :cond_2f
    if-eqz v6, :cond_15

    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_30
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_31
    move/from16 v5, v39

    and-int/lit16 v5, v5, 0xc00

    if-nez v5, :cond_12

    move/from16 v5, v30

    invoke-interface {v0, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v13, 0x800

    :cond_32
    or-int/2addr v2, v13

    goto/16 :goto_5

    :cond_33
    and-int/lit8 v5, p12, 0x30

    if-nez v5, :cond_e

    const/4 v8, 0x0

    move-object/from16 v5, v27

    invoke-static {v0, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_4

    :cond_34
    and-int/lit8 v2, p12, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_35

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p12, v2

    goto/16 :goto_3

    :cond_35
    move/from16 v2, v39

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_38
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;IZ)V
    .locals 11

    const v0, 0x25dc87f2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498a7330

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-eqz p3, :cond_b

    const v0, -0x585490e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v2

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0xfa0

    invoke-static {v1, v0}, LX/012V;->A0G(LX/0458;I)LX/09M0;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/028T;->A01(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x99

    invoke-static {p0, v1, v0}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v7

    :cond_3
    invoke-static {p0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    const v0, -0x57770e2

    invoke-static {p0, v7, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x9a

    invoke-static {p0, v7, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_5
    invoke-static {v4, v1, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :goto_1
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v7, v10}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xd

    invoke-static {p0, v7, v10, v0}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    invoke-static {v1, v10, v0}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v9

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v10, v7, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v10, v7}, LX/011T;->A0W(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/0cAb;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0cAb;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v7, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    if-eqz p1, :cond_a

    const v0, -0x562ef1b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v3, v0, p1, v6}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    invoke-static {v4, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4105fa57

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0, p3}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x5609526

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const-wide v0, 0xfff4f5f7L

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    invoke-static {v3, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v3

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082fdd

    invoke-static {p0, v0, v5, v5}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v3

    sget-object v2, LX/023t;->A01:LX/0334;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    const-wide v0, 0xff828894L

    shl-long/2addr v0, v6

    invoke-static {p0, v2, v3, v0, v1}, LX/06hq;->A06(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_b
    const v0, -0x57d3b31

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_c

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v7

    :cond_c
    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x57697c3

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v0

    :cond_d
    invoke-static {v4, v0, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    goto/16 :goto_1

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_f
    move v6, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;IZ)V
    .locals 14

    const v0, 0x3fcd532e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    move-object v6, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f06b7d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v7

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v0, v1

    invoke-interface {v7, v0}, LX/045O;->Gqo(F)J

    move-result-wide v2

    invoke-interface {v7, v1}, LX/045O;->Gqo(F)J

    move-result-wide v0

    invoke-static {v8, v9}, LX/0128;->A1H(II)Z

    move-result v9

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    const-string v8, "verified_badge"

    if-nez v9, :cond_2

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_4

    :cond_2
    invoke-static {p1}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v9

    if-eqz p3, :cond_3

    const-string v7, "\ufffd"

    invoke-static {v9, v8, v7}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v10, v9}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v11

    :cond_4
    check-cast v11, LX/0CUU;

    invoke-interface {v10, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v7

    invoke-static {v10, v0, v1, v7}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_5

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_6

    :cond_5
    invoke-static {v2, v3, v0, v1}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v2

    sget-object v1, LX/0KGw;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0EYa;

    invoke-direct {v0, v2, v1}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/Map;

    invoke-static {v10}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const-wide/16 p2, 0x0

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v12

    const p1, 0x12bfe

    invoke-static/range {v10 .. v17}, LX/018V;->A24(LX/0Xwn;LX/0CUU;LX/0CWA;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1f2f5d39

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Hin;

    invoke-direct {v0, v5, p0, v6, v4}, LX/0Hin;-><init>(IILjava/lang/String;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v8, v5

    goto/16 :goto_0
.end method
