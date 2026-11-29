.class public abstract LX/0NEh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/high16 v2, -0x3d880000    # -62.0f

    const/high16 v1, 0x41400000    # 12.0f

    const v0, -0x3f633333    # -4.9f

    new-instance v7, LX/0LKD;

    invoke-direct {v7, v2, v1, v0}, LX/0LKD;-><init>(FFF)V

    const/4 v6, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x40000000    # 2.0f

    const v0, 0x406ccccd    # 3.7f

    new-instance v5, LX/0LKD;

    invoke-direct {v5, v2, v1, v0}, LX/0LKD;-><init>(FFF)V

    const/high16 v2, 0x42800000    # 64.0f

    const/high16 v1, 0x41000000    # 8.0f

    const v0, -0x3eb66666    # -12.6f

    new-instance v4, LX/0LKD;

    invoke-direct {v4, v2, v1, v0}, LX/0LKD;-><init>(FFF)V

    const/high16 v3, 0x43160000    # 150.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, -0x3e600000    # -20.0f

    new-instance v0, LX/0LKD;

    invoke-direct {v0, v3, v2, v1}, LX/0LKD;-><init>(FFF)V

    filled-new-array {v7, v5, v4, v0}, [LX/0LKD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEh;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKD;

    iget v0, v0, LX/0LKD;->A01:F

    sput v0, LX/0NEh;->A00:F

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/043Q;LX/06ah;IIZ)V
    .locals 12

    move-object v6, p1

    move-object v7, p2

    move/from16 v11, p6

    const v0, 0x7bc03109

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    const/4 v3, 0x0

    if-nez v4, :cond_4

    move-object v3, p2

    :cond_4
    invoke-static {v2, v11}, LX/0117;->A1U(IZ)Z

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3fb915bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x501388b7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x2b

    new-instance v4, LX/0Kyc;

    move-object p0, v4

    move-object p1, v6

    move-object p2, p3

    move p3, v8

    move/from16 p4, v9

    move/from16 p6, v11

    invoke-direct/range {p0 .. p6}, LX/0Kyc;-><init>(LX/0F1p;LX/06ah;IIIZ)V

    :goto_4
    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-static {v6}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0cgM;

    invoke-direct {v1, v3, p3, v0, v11}, LX/0cgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5bda3c5f

    invoke-static {p0, v2, v1, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5f1317a4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    move-object v7, v3

    goto :goto_5

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x38

    new-instance v4, LX/0Kyf;

    invoke-direct/range {v4 .. v11}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2, v8}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function3;FFIIIJ)V
    .locals 21

    move/from16 v15, p3

    const v0, 0x4a3df443    # 3112208.8f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p4

    if-nez v0, :cond_e

    invoke-static {v13, v12}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v17, p2

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-wide/from16 v2, p7

    if-nez v0, :cond_1

    invoke-static {v13, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p7, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5aaab588

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/4 v1, 0x3

    move v0, v12

    if-le v12, v1, :cond_6

    const/4 v0, 0x3

    :cond_6
    int-to-float v4, v0

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x1a4

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v13, v4}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0, v1, v9}, LX/02dj;->A04(FFF)F

    move-result v8

    float-to-int v4, v8

    const/4 v0, 0x2

    if-le v4, v0, :cond_7

    const/4 v4, 0x2

    :cond_7
    int-to-float v0, v4

    sub-float v7, v8, v0

    sget-object v1, LX/0NEh;->A01:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LKD;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LKD;

    iget v1, v6, LX/0LKD;->A00:F

    iget v0, v5, LX/0LKD;->A00:F

    invoke-static {v0, v1, v7}, LX/00s6;->A00(FFF)F

    move-result v4

    iget v1, v6, LX/0LKD;->A02:F

    iget v0, v5, LX/0LKD;->A02:F

    invoke-static {v0, v1, v7}, LX/00s6;->A00(FFF)F

    move-result v0

    iget v1, v6, LX/0LKD;->A01:F

    iget v5, v5, LX/0LKD;->A01:F

    invoke-static {v5, v1, v7}, LX/00s6;->A00(FFF)F

    move-result v6

    sub-float/2addr v9, v8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9}, LX/02dj;->A02(F)F

    move-result v7

    invoke-static {v8, v1}, LX/012B;->A02(FF)F

    move-result v5

    sub-float v5, v1, v5

    invoke-static {v5}, LX/02dj;->A02(F)F

    move-result v8

    new-instance v5, LX/0HSO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0HSO;->A01:F

    iput v0, v5, LX/0HSO;->A04:F

    iput v6, v5, LX/0HSO;->A02:F

    iput v7, v5, LX/0HSO;->A00:F

    iput v8, v5, LX/0HSO;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0ODh;->A00:LX/0ODh;

    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v6

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    sget-object v7, LX/023t;->A01:LX/0334;

    invoke-static/range {v16 .. v16}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v0

    neg-float v0, v0

    invoke-static {v7, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v14}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    iget v1, v5, LX/0HSO;->A01:F

    mul-float v1, v1, p2

    iget v0, v5, LX/0HSO;->A04:F

    invoke-static {v7, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v13, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v13, v6, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 p6, 0x7

    new-instance v0, LX/0SiM;

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v15

    invoke-direct/range {p1 .. p6}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p7

    invoke-static {v4, v13, v0, v1}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6e86a5aa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0TAc;

    move-wide/from16 p1, v2

    move/from16 v18, v15

    move/from16 v19, v12

    move/from16 v20, v11

    move-object v15, v0

    move-object/from16 v16, p7

    invoke-direct/range {v15 .. v23}, LX/0TAc;-><init>(Lkotlin/jvm/functions/Function3;FFIIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v11

    goto/16 :goto_0
.end method
