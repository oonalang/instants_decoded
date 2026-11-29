.class public abstract LX/0QBi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CZb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0DNG;

    invoke-direct {v4}, LX/0DNG;-><init>()V

    const-wide v2, 0xff25292eL

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/0DSA;->A01:J

    invoke-virtual {v4, v2, v3}, LX/0DNG;->GLQ(J)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sput-object v4, LX/0QBi;->A00:LX/0CZb;

    return-void
.end method

.method public static final A00(LX/0NZH;)LX/0aXl;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NZH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLI;

    iget-object v0, v0, LX/0CLI;->A01:LX/0CLS;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CLS;->A00:LX/0IIA;

    :goto_0
    sget-object v0, LX/0IIA;->A0b:LX/0IIA;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NZH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IIA;->A07:LX/0IIA;

    :cond_0
    :goto_1
    const-wide/16 v2, 0x0

    new-instance v1, LX/0DI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DI4;->A01:LX/0IIA;

    iput-wide v2, v1, LX/0DI4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0NZH;->A0G:LX/0K0k;

    iget-object v0, v0, LX/0K0k;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0IIA;->A0U:LX/0IIA;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLI;

    iget-object v0, v0, LX/0CLI;->A03:LX/0CUY;

    iget-object v1, v0, LX/0CUY;->A02:LX/0Hkd;

    sget-object v0, LX/0Hkd;->A02:LX/0Hkd;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0SFk;->A00:LX/0SFk;

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/0PQu;LX/0Xwn;LX/0F1p;LX/0bpl;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v2, p6

    move-object/from16 v0, p7

    const/4 v11, 0x0

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v9, p5

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    invoke-static {v11, v9, v3, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    move-object/from16 v38, p2

    move-object/from16 v1, v38

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v1, -0x7cb90ac8

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p9

    and-int/lit8 v4, p9, 0x6

    if-nez v4, :cond_1b

    invoke-static {v3, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-static {v3, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v36

    invoke-static {v3, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v37

    invoke-static {v3, v4, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0121;->A01(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v38

    invoke-static {v3, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    move/from16 v20, p10

    and-int/lit8 v7, p10, 0x20

    const/high16 v4, 0x30000

    if-nez v7, :cond_4

    and-int v4, v4, p9

    if-nez v4, :cond_5

    invoke-static {v3, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v5, v4

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v4, 0x180000

    if-nez v6, :cond_6

    and-int v4, p9, v4

    if-nez v4, :cond_7

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v5, v4

    :cond_7
    const/high16 v4, 0xc00000

    and-int v4, p9, v4

    if-nez v4, :cond_8

    move-object/from16 v4, v35

    invoke-static {v3, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_8
    invoke-static {v5}, LX/012V;->A17(I)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v7, :cond_9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_9

    const/16 v4, 0x14

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v4}, LX/0ixm;-><init>(I)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    const/16 v4, 0x22

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v4}, LX/0kA8;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x5c16b1a1

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    invoke-static {}, LX/0LR9;->A00()LX/0BTJ;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0BTJ;

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    const v7, 0x443b8000    # 750.0f

    invoke-interface {v8, v7}, LX/0CuC;->Gqd(F)F

    move-result v19

    and-int/lit8 v18, v5, 0xe

    shr-int/lit8 v7, v5, 0x12

    and-int/lit8 v8, v7, 0x70

    or-int v8, v8, v18

    move-object/from16 v7, v35

    invoke-static {v3, v9, v7, v8}, LX/0QBi;->A02(LX/0Xwn;LX/0NZH;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v38 .. v38}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v7}, LX/08eX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v3, v11}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v3, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    check-cast v17, LX/0376;

    move-object/from16 v7, v17

    invoke-static {v3, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0CGB;->A00:LX/0CGB;

    iget-object v7, v9, LX/0NZH;->A0C:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v7

    move-object/from16 v7, p0

    iget-object v7, v7, LX/0PQu;->A02:LX/0PGL;

    iget-object v7, v7, LX/0PGL;->A01:LX/0OFe;

    move-object/from16 v31, v7

    move/from16 v7, v18

    invoke-static {v7, v10}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    if-ne v7, v4, :cond_e

    :cond_d
    new-instance v7, LX/0uAC;

    invoke-direct {v7, v9, v10}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    const/16 v30, 0x0

    sget-object v14, LX/023t;->A02:LX/0334;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_f

    const/16 v8, 0x14

    new-instance v12, LX/0BV7;

    invoke-direct {v12, v8}, LX/0BV7;-><init>(I)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v13, v12, v12, v8}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v21

    invoke-static {v5}, LX/012V;->A1C(I)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_10

    if-ne v8, v4, :cond_11

    :cond_10
    const/4 v12, 0x6

    new-instance v8, LX/039X;

    invoke-direct {v8, v2, v12}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v23, 0x40

    const-wide/16 v25, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v26}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v24

    shr-int/lit8 v8, v5, 0xc

    and-int/lit16 v8, v8, 0x1c00

    move-object/from16 v21, v31

    move-object/from16 v22, v3

    move-object/from16 v23, v27

    move-object/from16 v25, v7

    move-object/from16 v26, v35

    move/from16 v27, v8

    move/from16 v28, v11

    invoke-static/range {v21 .. v28}, LX/08fT;->A00(LX/0OFe;LX/0Xwn;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v15}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-interface {v7, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move/from16 v7, v18

    invoke-static {v7, v10}, LX/001K;->A1Q(II)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_12

    if-ne v13, v4, :cond_13

    :cond_12
    const/4 v7, 0x5

    new-instance v13, LX/0uAC;

    invoke-direct {v13, v9, v7}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0Vb7;

    move/from16 v8, v19

    move-object/from16 v7, p0

    invoke-direct {v10, v7, v13, v8, v11}, LX/0Vb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v12, v10}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v23

    invoke-static {v5}, LX/012V;->A1J(I)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14

    if-ne v8, v4, :cond_15

    :cond_14
    const/16 v10, 0x2f

    new-instance v8, LX/0232;

    move-object/from16 v7, v35

    invoke-direct {v8, v7, v10}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v5, 0x3

    and-int/lit8 v10, v7, 0x70

    or-int/lit8 v13, v10, 0x6

    and-int/lit16 v10, v7, 0x380

    or-int/2addr v13, v10

    and-int/lit16 v10, v7, 0x1c00

    or-int/2addr v13, v10

    const v12, 0xe000

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    move-object/from16 v21, p0

    move-object/from16 v24, v6

    move-object/from16 v25, v37

    move-object/from16 v26, v36

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v7

    invoke-static/range {v21 .. v29}, LX/0LT7;->A00(LX/0PQu;LX/0Xwn;LX/0F1p;LX/0BTJ;LX/0bpl;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;I)V

    iget-object v7, v9, LX/0NZH;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/046W;->A04:LX/0EwA;

    invoke-static {v8, v15, v11}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v6

    invoke-interface {v6, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    invoke-static {v6}, LX/0129;->A1K(I)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_16

    if-ne v6, v4, :cond_17

    :cond_16
    const/16 v4, 0x16

    new-instance v6, LX/0ka0;

    invoke-direct {v6, v0, v4}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v29

    shr-int/lit8 v32, v5, 0x9

    and-int v32, v32, v12

    const/16 v33, 0x28

    move-object/from16 v26, v31

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v31, v35

    move/from16 v34, v11

    invoke-static/range {v26 .. v34}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A01(LX/0OFe;LX/0Xwn;LX/06kh;LX/0F1p;LX/0JQP;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static/range {v17 .. v17}, LX/0126;->A1U(LX/0376;)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x58606724

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v21, 0x1

    new-instance v10, LX/0Kwq;

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v35

    move/from16 v19, v1

    move-object/from16 v11, p0

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    invoke-direct/range {v10 .. v21}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v3, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_1b
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0NZH;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const v0, 0x4929c0de    # 695309.9f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75d29467

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_2
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    invoke-static {v8}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p1}, LX/0QBi;->A00(LX/0NZH;)LX/0aXl;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v8, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v8, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xc

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v2, p1, v7, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x13

    invoke-static {p0, p1, v3, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v4, v4, v2}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3727fd8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x5

    new-instance v0, LX/0VCz;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void
.end method
