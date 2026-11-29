.class public abstract LX/0Nl6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Nl6;->A00:LX/0CGG;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0126;->A0H(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Nl6;->A01:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x367f74dd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    iget-boolean v1, p2, LX/09VH;->A0O:Z

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    :cond_1
    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_2

    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v3, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, p3, v3, v0}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v1

    :cond_6
    invoke-static {p1, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3d3e4277

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;
    .locals 11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x680e85ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-boolean v0, p2, LX/09VH;->A0O:Z

    if-nez v0, :cond_2

    const v0, 0x6c302c0d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14a31f23

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    const v0, 0x19d63a35

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v3, 0x2effffff

    const/high16 v5, -0x1000000

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0220;->A01(LX/0CuC;F)F

    move-result v8

    invoke-static {v1}, LX/0211;->A03(LX/0CuC;)F

    move-result v9

    invoke-static {p0, v3, v5}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, v8, v9, v0}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_3
    add-float v4, v9, v8

    div-float v2, v8, v4

    const v0, 0x40f4cccc    # 7.6499996f

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v5, v0}, LX/0TeC;->A08(II)I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v3, v3, v0, v1}, [I

    move-result-object v7

    const/4 v6, 0x4

    new-array v5, v6, [F

    const/4 v0, 0x0

    aput v0, v5, v1

    const/4 v0, 0x1

    aput v2, v5, v0

    const/4 v0, 0x2

    aput v2, v5, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    aput v1, v5, v0

    new-array v3, v6, [LX/0ZHm;

    const/4 v2, 0x0

    :cond_4
    aget v0, v5, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v0, v7, v2

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v0, v1}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v7

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-object v6, p3

    if-le v0, v2, :cond_6

    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {p0, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v8, v9, v0}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    new-instance v5, LX/0SiM;

    invoke-direct/range {v5 .. v10}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1, v5}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;
    .locals 11

    move-object v8, p3

    and-int/lit8 v0, p5, 0x2

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0117;->A1U(IZ)Z

    move-result v10

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v8, v4

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b16076d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-boolean v3, p2, LX/09VH;->A0O:Z

    invoke-static {p0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F13;

    const/4 v0, 0x6

    invoke-static {v5, p0, v0}, LX/039J;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v3, :cond_5

    const v0, -0x71d87322

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v6, p1

    move-object v9, p4

    invoke-static/range {v4 .. v10}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v2, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25edbe74

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const v0, -0x7f8b193a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0AvA;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dtm;

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x719c2978

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F13;

    invoke-static {v0, p1, p2}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ce9212b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A04(Landroid/graphics/Typeface;II)LX/0CWA;
    .locals 16

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static/range {p0 .. p0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v3

    :goto_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    const/4 v7, 0x0

    new-instance v2, LX/0CWV;

    invoke-direct {v2, v7}, LX/0CWV;-><init>(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v0, 0x11

    new-instance v5, LX/0CYW;

    invoke-direct {v5, v1, v0}, LX/0CYW;-><init>(FI)V

    const v10, 0xe5ffd9

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/0CWA;

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide v15, v11

    invoke-direct/range {v0 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    return-object v0

    :cond_0
    move-object v3, v4

    new-instance v4, LX/0490;

    move/from16 v0, p2

    invoke-direct {v4, v0}, LX/0490;-><init>(I)V

    goto :goto_0
.end method

.method public static final A05(LX/0Xwn;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16aa299

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x76a759bd

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0My3;->A01(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c773a4d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x5e441b2a

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/06kh;LX/0F1p;LX/06if;LX/0496;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v10, p4

    move/from16 v15, p8

    const v0, 0x7ed0398e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_13

    invoke-static {v1, v8, v12}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v1, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v2, v0

    const v0, 0x12492

    const/4 v14, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_6

    const/4 v15, 0x1

    :cond_6
    const/4 v0, 0x0

    if-eqz v4, :cond_7

    move-object v10, v0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x36f85a79

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    invoke-static {v1, v11, v14}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v7, v3, v4}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v2}, LX/012V;->A1B(I)Z

    move-result v6

    and-int/lit8 v5, v2, 0xe

    const/4 v0, 0x4

    if-eq v5, v0, :cond_b

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v6, v0

    invoke-static {v2}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0128;->A1E(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LX/0jcn;

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move/from16 p5, v15

    move/from16 p1, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v3, v0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xccedbf3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, LX/0192;

    invoke-direct/range {v6 .. v15}, LX/0192;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v15}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/06kh;LX/0EGK;LX/09VH;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, 0x277afa49

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x159a208f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p2}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b11bec6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x3

    :goto_1
    new-instance v4, LX/0Kwe;

    invoke-direct/range {v4 .. v10}, LX/0Kwe;-><init>(LX/06kh;LX/0EGK;LX/09VH;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p3, LX/09VH;->A0G:LX/0Bu3;

    iget v0, v0, LX/0Bu3;->A08:I

    goto :goto_2

    :cond_7
    iget-object v0, p3, LX/09VH;->A0G:LX/0Bu3;

    iget v0, v0, LX/0Bu3;->A02:I

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    iget-object v0, p3, LX/09VH;->A0G:LX/0Bu3;

    iget v0, v0, LX/0Bu3;->A01:I

    :goto_2
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result p4

    sget-object v4, LX/0CQ9;->A0G:LX/0CGG;

    invoke-interface {p0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ful;

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ugx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ugx;->A00:LX/0ful;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    const/16 p5, 0x1

    new-instance v10, LX/0Kwe;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v8

    invoke-direct/range {v10 .. v16}, LX/0Kwe;-><init>(LX/06kh;LX/0EGK;LX/09VH;Lkotlin/jvm/functions/Function1;II)V

    const v0, -0x3d324277

    invoke-static {v2, v1, v10, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3126106a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x2

    goto :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/06kh;LX/09NC;LX/09VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 20

    const v0, -0x786813a9

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_12

    invoke-static {v12, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-static {v12, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v10, p7

    if-nez v0, :cond_4

    invoke-static {v12, v10}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v6

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3f55ae36

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/16 p0, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/09NC;->A04:Z

    if-nez v0, :cond_6

    if-eqz p7, :cond_7

    iget-boolean v0, v5, LX/09NC;->A05:Z

    if-eqz v0, :cond_7

    :cond_6
    const/16 p0, 0x1

    :cond_7
    iget-object v0, v5, LX/09NC;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-boolean v0, v4, LX/09VH;->A0O:Z

    const/high16 v7, 0x42400000    # 48.0f

    if-eqz v0, :cond_8

    const/high16 v7, 0x42100000    # 36.0f

    :cond_8
    int-to-float v0, v8

    invoke-static {v7, v0}, LX/0119;->A00(FF)F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    const/4 v8, 0x0

    if-ltz v0, :cond_a

    :cond_9
    :goto_1
    move v8, v7

    :cond_a
    invoke-static {v12}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v7

    iget v0, v5, LX/09NC;->A01:I

    invoke-virtual {v7, v12, v0, v1}, LX/0My3;->A00(LX/0Xwn;II)LX/06if;

    move-result-object v15

    iget v0, v5, LX/09NC;->A00:I

    invoke-static {v12, v0}, LX/0Nl6;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    iget-boolean v7, v4, LX/09VH;->A0O:Z

    const/high16 v0, 0x42400000    # 48.0f

    if-eqz v7, :cond_b

    const/high16 v0, 0x42100000    # 36.0f

    :cond_b
    invoke-static {v9, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    shr-int/lit8 v7, v6, 0x6

    and-int/lit16 v7, v7, 0x3f0

    invoke-static {v12, v0, v4, v3, v7}, LX/0Nl6;->A01(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object p2

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_c

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_d

    :cond_c
    invoke-static {v12, v11, v5, v1}, LX/0124;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0inm;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p6, 0x6

    const/16 v16, 0x0

    move-object/from16 p1, v12

    move-object/from16 p4, v16

    move-object/from16 p5, v0

    move/from16 p7, v1

    invoke-static/range {p1 .. p7}, LX/0Nl6;->A02(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v4, v3, v7}, LX/0Nl6;->A00(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v14

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v18, v0, 0x8

    move/from16 v19, v1

    invoke-static/range {v12 .. v20}, LX/0Nl6;->A06(LX/0Xwn;LX/06kh;LX/0F1p;LX/06if;LX/0496;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1ab7650c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LX/0Irl;

    move-object v12, v4

    move v14, v2

    move v15, v1

    move/from16 v16, v10

    move-object v8, v0

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v8 .. v16}, LX/0Irl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v6, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    iget-boolean v0, v4, LX/09VH;->A0O:Z

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v0, :cond_9

    const/high16 v7, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_11
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/06kh;LX/09VH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 18

    const v0, 0x59ed690e

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_d

    invoke-static {v15, v10}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 v12, p7

    if-nez v1, :cond_0

    invoke-static {v15, v12}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 v14, p9

    if-nez v1, :cond_1

    invoke-static {v15, v14}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v5, p1

    if-nez v1, :cond_2

    invoke-static {v15, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v9, p3

    if-nez v1, :cond_3

    invoke-static {v15, v9}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v7, p2

    if-nez v1, :cond_4

    invoke-static {v15, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v8, p4

    if-nez v1, :cond_5

    invoke-static {v15, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p8

    move-object/from16 v6, p5

    if-nez v1, :cond_6

    invoke-static {v15, v6}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    invoke-static {v0}, LX/012V;->A16(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1fbf1f9b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v2

    and-int/lit8 v1, v0, 0xe

    invoke-virtual {v2, v15, v10, v1}, LX/0My3;->A00(LX/0Xwn;II)LX/06if;

    move-result-object p0

    invoke-static {v15, v12}, LX/0Nl6;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-boolean v2, v7, LX/09VH;->A0O:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v2, :cond_8

    const/high16 v1, 0x42100000    # 36.0f

    :cond_8
    invoke-static {v3, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    shr-int/lit8 v1, v0, 0xc

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v15, v2, v7, v8, v1}, LX/0Nl6;->A01(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object p4

    const/16 p8, 0x4

    const/16 p1, 0x0

    move-object/from16 p3, v15

    move-object/from16 p5, v7

    move-object/from16 p6, p1

    move-object/from16 p7, v6

    invoke-static/range {p3 .. p9}, LX/0Nl6;->A02(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v4

    iget-boolean v3, v7, LX/09VH;->A0O:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v3, :cond_9

    const/high16 v2, 0x41000000    # 8.0f

    :cond_9
    invoke-static {v4, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v15, v2, v7, v8, v1}, LX/0Nl6;->A00(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v9}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v17

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p3, v0, 0x8

    const/16 p4, 0x30

    const/16 p5, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v23}, LX/0Nl6;->A06(LX/0Xwn;LX/06kh;LX/0F1p;LX/06if;LX/0496;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x217446d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    new-instance v4, LX/0Tiy;

    invoke-direct/range {v4 .. v14}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, 0x12d0d8a9

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75385a6d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0HEN;->A00(LX/0Ao6;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v2}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget v0, v3, LX/09VH;->A0B:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    iget-object v10, v3, LX/09VH;->A0J:LX/0LJJ;

    iget v0, v10, LX/0LJJ;->A0E:I

    int-to-long v0, v0

    const/16 v14, 0x20

    shl-long/2addr v0, v14

    sget-object v8, LX/0DSA;->A0E:LX/045W;

    sget-object v9, LX/0467;->A00:LX/0368;

    invoke-static {v11, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const-string v0, "header_progress_bar_track"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v7}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/0376;

    invoke-static {v5, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v6}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget v0, v10, LX/0LJJ;->A0D:I

    int-to-long v0, v0

    shl-long/2addr v0, v14

    invoke-static {v6, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const-string v0, "header_progress_bar"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3720b77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x7

    :goto_3
    new-instance v14, LX/0143;

    move-object/from16 p5, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    invoke-direct/range {v14 .. v20}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51977a30

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x8

    goto :goto_3

    :cond_8
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, p0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;LX/09NP;LX/0GCd;Lkotlin/jvm/functions/Function1;I)V
    .locals 49

    const v0, 0x729a17f5

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v48, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v1, v0, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v47, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71efc137

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    move-object/from16 v0, v48

    iget-object v8, v0, LX/0GCd;->A00:LX/06kh;

    iget-object v0, v0, LX/0GCd;->A03:LX/06kh;

    move-object/from16 v37, v0

    invoke-static {v1}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    iget v0, v5, LX/09NP;->A03:I

    int-to-float v0, v0

    invoke-static {v11, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    float-to-int v7, v0

    iget v0, v5, LX/09NP;->A00:I

    int-to-float v3, v0

    invoke-interface {v11}, LX/0CuC;->Bu3()F

    move-result v0

    invoke-static {v3, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v0, v5, LX/09NP;->A01:I

    int-to-float v0, v0

    invoke-static {v11, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v9, v0

    sget-object v10, LX/023t;->A02:LX/0334;

    move-object/from16 v0, p1

    invoke-interface {v0, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v11, v7}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {v3, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-interface {v1, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v0, 0x2

    invoke-static {v1, v8, v0}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v3

    :cond_7
    invoke-static {v7, v3}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    const-string v0, "header_bar"

    invoke-static {v3, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v13

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v1, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v12, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v1, v8, v12, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0281;->A00:LX/0281;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v8, v16

    invoke-static {v8, v10}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    new-instance v8, LX/0Kys;

    invoke-direct {v8, v9, v3}, LX/0Kys;-><init>(II)V

    invoke-static {v10, v8}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v9

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v9, v8}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/048W;->A02:LX/0Lvu;

    invoke-static {v8, v1}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v1, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v1, v0, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v8, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v18

    invoke-static {v1, v11, v8, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v17

    invoke-static {v1, v9, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0Ao6;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, -0x8

    if-eq v9, v8, :cond_10

    const/4 v8, -0x1

    if-eq v9, v8, :cond_10

    iget v9, v6, LX/09VH;->A04:I

    :goto_1
    if-nez v9, :cond_f

    :goto_2
    iget-boolean v8, v5, LX/09NP;->A05:Z

    if-eqz v8, :cond_f

    const v8, 0x6a0da7b4

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0Ao6;->A01:LX/0EGK;

    move-object/from16 v8, v48

    iget-object v10, v8, LX/0GCd;->A02:LX/06kh;

    and-int/lit8 v9, v2, 0x70

    shr-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v8, v9

    move-object v9, v1

    move-object v12, v6

    move-object/from16 v13, v47

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0Nl6;->A07(LX/0Xwn;LX/06kh;LX/0EGK;LX/09VH;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v7}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_8
    const v8, -0x155a3f08

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0Ao6;->A07:Ljava/lang/String;

    :goto_3
    const-string v8, "header_simplified_domain"

    invoke-static {v7, v8}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v36

    iget v9, v5, LX/09NP;->A02:I

    iget v10, v6, LX/09VH;->A03:I

    iget-object v8, v6, LX/09VH;->A0H:LX/09XU;

    iget-object v8, v8, LX/09XU;->A00:Landroid/graphics/Typeface;

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    const/4 v9, 0x0

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v20

    :goto_4
    const/4 v8, 0x1

    new-instance v10, LX/0CWV;

    invoke-direct {v10, v8}, LX/0CWV;-><init>(Z)V

    const v27, 0xf7ffd9

    const/16 v18, 0x0

    const-wide/16 v28, 0x0

    new-instance v17, LX/0CWA;

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    invoke-direct/range {v17 .. v35}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v9, v37

    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_a

    :cond_9
    const/4 v12, 0x5

    new-instance v9, LX/0Udt;

    move-object/from16 v10, v37

    invoke-direct {v9, v10, v12}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0CSt;

    const/16 v41, 0x4

    const v44, 0x186030

    const/16 v45, 0x2a8

    move-object/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v17

    move-object/from16 v39, v11

    move-object/from16 v40, v18

    move/from16 v42, v8

    move/from16 v43, v3

    move/from16 v46, v3

    invoke-static/range {v34 .. v46}, LX/0CTS;->A04(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v9, v5, LX/09NP;->A04:Z

    if-eqz v9, :cond_d

    const v9, -0x2556f428

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v16

    invoke-static {v9, v7}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    and-int/lit8 v13, v2, 0x7e

    move-object v9, v1

    move-object/from16 v11, p0

    move-object v12, v6

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0Nl6;->A0A(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;II)V

    :goto_5
    invoke-static {v0, v3, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x40fe0ec8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v15, 0x1

    new-instance v0, LX/014o;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v47

    move-object v10, v6

    move-object/from16 v11, p1

    move-object v12, v5

    move-object/from16 v13, v48

    move v14, v4

    invoke-direct/range {v7 .. v15}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v2, -0x25559e8d

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_e
    move-object/from16 v20, v9

    new-instance v9, LX/0490;

    invoke-direct {v9, v10}, LX/0490;-><init>(I)V

    goto/16 :goto_4

    :cond_f
    const v8, 0x6a100b97

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v9, :cond_8

    const v8, -0x155a451e

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v8

    invoke-virtual {v8, v1, v9}, LX/0My3;->A01(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_10
    iget v9, v6, LX/09VH;->A05:I

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_13
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;LX/0GCd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v3, p5

    move-object/from16 v8, p4

    move-object/from16 v20, p1

    const/4 v2, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const/16 v18, 0x2

    move-object/from16 v5, p3

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x550aa4d2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_44

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    const/16 v24, 0x20

    move-object/from16 p4, p6

    if-nez v4, :cond_0

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    move/from16 v16, p8

    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_43

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_5

    and-int/lit8 v4, p8, 0x10

    if-nez v4, :cond_3

    move/from16 v4, v17

    invoke-static {v0, v8, v4}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v4, 0x4000

    if-nez v6, :cond_4

    :cond_3
    const/16 v4, 0x2000

    :cond_4
    or-int/2addr v1, v4

    :cond_5
    and-int/lit8 v14, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v14, :cond_6

    and-int v4, v4, p7

    if-nez v4, :cond_7

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    invoke-static {v1}, LX/012O;->A1C(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_c

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_c

    move/from16 v4, v16

    invoke-static {v0, v4, v1}, LX/0223;->A09(LX/0Xwn;II)I

    move-result v1

    :cond_8
    :goto_2
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x16eab61b

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v4, v8, LX/0GCd;->A00:LX/06kh;

    move-object/from16 v25, v4

    iget-object v4, v8, LX/0GCd;->A03:LX/06kh;

    move-object/from16 v56, v4

    iget-object v4, v8, LX/0GCd;->A02:LX/06kh;

    move-object/from16 v42, v4

    iget-object v4, v8, LX/0GCd;->A04:LX/06kh;

    move-object/from16 v54, v4

    iget-object v6, v5, LX/09VH;->A0I:LX/09NP;

    if-eqz v6, :cond_16

    sget-object v7, LX/0Ao6;->A0G:Ljava/util/Set;

    move-object/from16 v4, p5

    iget-object v4, v4, LX/0Ao6;->A04:LX/0Ee5;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_16

    const v4, -0x61959253

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v9, v1, 0xe

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v4, v7, 0x70

    invoke-static {v9, v4, v7}, LX/00s6;->A0J(III)I

    move-result v4

    invoke-static {v1, v4}, LX/0124;->A0D(II)I

    move-result v4

    const/high16 v26, 0x70000

    and-int v26, v26, v1

    or-int v26, v26, v4

    move-object/from16 v19, v0

    move-object/from16 v21, p5

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, p4

    invoke-static/range {v19 .. v26}, LX/0Nl6;->A0B(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;LX/09NP;LX/0GCd;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x757a0485

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/01D0;

    move-object/from16 v21, v0

    move-object/from16 v22, p5

    move-object/from16 v23, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, p4

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v30, v18

    invoke-direct/range {v21 .. v30}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_e
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_14

    move-object/from16 v4, p5

    iget-object v9, v4, LX/0Ao6;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0MJN;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x547e88d8

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_f
    const/4 v4, 0x0

    invoke-static {v0, v9}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_12

    :cond_10
    invoke-static {v5, v9}, LX/0MJN;->A00(LX/09VH;Ljava/lang/Integer;)[I

    move-result-object v13

    aget v6, v13, v2

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v6

    sget-object v8, LX/06ka;->A00:LX/06ka;

    invoke-static {v8, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    aget v6, v13, v19

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v6

    invoke-static {v8, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    aget v6, v13, v18

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v6

    invoke-static {v8, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    const/4 v6, 0x3

    aget v6, v13, v6

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v6

    invoke-static {v8, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    if-eqz v9, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-static {v8, v4}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    new-instance v8, LX/0GCd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0GCd;->A00:LX/06kh;

    iput-object v10, v8, LX/0GCd;->A03:LX/06kh;

    iput-object v12, v8, LX/0GCd;->A02:LX/06kh;

    iput-object v6, v8, LX/0GCd;->A04:LX/06kh;

    iput-object v4, v8, LX/0GCd;->A01:LX/06kh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0GCd;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, -0x548c491b

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_13
    const v4, -0xe001

    and-int/2addr v1, v4

    :cond_14
    if-eqz v14, :cond_8

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move-object/from16 v40, v3

    goto/16 :goto_b

    :cond_16
    move-object/from16 v40, v3

    const v4, -0x61940fac

    invoke-static {v0, v4, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    iget-boolean v6, v5, LX/09VH;->A0O:Z

    move/from16 v32, v6

    if-eqz v6, :cond_42

    const/high16 v39, 0x41000000    # 8.0f

    const/high16 v38, 0x41800000    # 16.0f

    sget-object v37, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    sget-object v36, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    :goto_4
    invoke-virtual {v5}, LX/09VH;->A00()Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, -0x3cf38f42

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v0, v4, v3, v2}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_17

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_18

    :cond_17
    const/16 v6, 0xd

    invoke-static {v0, v3, v6}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v12

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v1, 0x70

    move/from16 v6, v24

    invoke-static {v13, v6}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-static {v0, v12, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_19

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1a

    :cond_19
    const/4 v9, 0x6

    new-instance v6, LX/0kcl;

    move-object/from16 v7, p4

    invoke-direct {v6, v7, v12, v9}, LX/0kcl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v35, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v7, v35

    invoke-static {v0, v7}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v22

    iget v7, v5, LX/09VH;->A07:I

    int-to-float v7, v7

    move/from16 v21, v7

    move-object/from16 v9, v22

    invoke-interface {v9, v7}, LX/0CuC;->GE5(F)I

    move-result v9

    iget v7, v5, LX/09VH;->A01:I

    int-to-float v10, v7

    move-object/from16 v7, v22

    invoke-interface {v7, v10}, LX/0CuC;->GE5(F)I

    move-result v14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v9, v14, v7}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_1c

    :cond_1b
    new-instance v7, LX/0aAt;

    invoke-direct {v7, v3, v9, v14, v2}, LX/0aAt;-><init>(Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYk(I)Z

    move-result v10

    invoke-static {v0, v7, v14, v10}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    if-nez v10, :cond_1d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v10, v34

    if-ne v10, v11, :cond_1e

    :cond_1d
    new-instance v34, LX/0aAt;

    move-object/from16 v11, v34

    move/from16 v10, v19

    invoke-direct {v11, v7, v9, v14, v10}, LX/0aAt;-><init>(Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v34, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0Nl6;->A01:LX/0CGG;

    invoke-interface {v0, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v33, LX/023t;->A02:LX/0334;

    move-object/from16 v14, v33

    move-object/from16 v10, v20

    invoke-interface {v10, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v23

    invoke-static {v0, v11, v9}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_20

    :cond_1f
    new-instance v15, LX/0vdk;

    invoke-direct {v15, v11, v9, v2}, LX/0vdk;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    new-instance v14, LX/0ccP;

    move/from16 v10, v19

    invoke-direct {v14, v15, v10}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v23

    invoke-static {v10, v14}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v23

    invoke-virtual {v5}, LX/09VH;->A00()Z

    move-result v10

    if-eqz v10, :cond_3f

    iget-boolean v10, v5, LX/09VH;->A0M:Z

    if-eqz v10, :cond_3f

    const v10, -0x614b47f2

    invoke-static {v0, v10}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v31

    invoke-static {v0, v11, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_21

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_22

    :cond_21
    new-instance v15, LX/0vjl;

    invoke-direct {v15, v11, v7, v2}, LX/0vjl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    const/16 v10, 0xa

    new-instance v14, LX/043U;

    invoke-direct {v14, v15, v10}, LX/043U;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v31

    invoke-static {v10, v14}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v14

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    move-object/from16 v10, v23

    invoke-interface {v10, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object/from16 v10, v25

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_23

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_24

    :cond_23
    move/from16 v14, v19

    move-object/from16 v10, v25

    invoke-static {v0, v10, v14}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v14

    :cond_24
    invoke-static {v15, v14}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v10, v24

    invoke-static {v13, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_25

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_26

    :cond_25
    const/4 v13, 0x6

    move-object/from16 v10, p4

    invoke-static {v0, v10, v12, v13}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v13

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v13}, LX/0Nl6;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v13

    new-instance v12, LX/0ccP;

    move/from16 v10, v18

    invoke-direct {v12, v11, v10}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v11

    const-string v10, "header_bar"

    invoke-static {v11, v10}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v30, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v30

    invoke-static {v0, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v10, v29

    invoke-static {v0, v14, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v28

    move-object/from16 v10, v28

    invoke-static {v0, v12, v10, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v27

    sget-object v26, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v25

    sget-object v24, LX/0281;->A00:LX/0281;

    move-object/from16 v12, v31

    move-object/from16 v11, v24

    move-object/from16 v10, v37

    invoke-virtual {v11, v10, v12}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/16 v45, 0x0

    const/4 v12, 0x0

    move/from16 v10, v38

    invoke-static {v11, v10, v12, v12, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    invoke-static/range {v39 .. v39}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v13

    sget-object v23, LX/046W;->A05:LX/0EwA;

    move-object/from16 v11, v23

    invoke-static {v13, v0, v11, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, v30

    invoke-static {v0, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v29

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v28

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v27

    move-object/from16 v10, v26

    invoke-static {v0, v10, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v25

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, p5

    iget-boolean v10, v10, LX/0Ao6;->A0B:Z

    if-eqz v10, :cond_3e

    const v10, 0x18e6996e

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v11

    iget-object v10, v5, LX/09VH;->A0G:LX/0Bu3;

    iget v10, v10, LX/0Bu3;->A00:I

    invoke-virtual {v11, v0, v10, v2}, LX/0My3;->A00(LX/0Xwn;II)LX/06if;

    move-result-object v44

    iget v10, v5, LX/09VH;->A00:I

    invoke-static {v0, v10}, LX/0Nl6;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v46

    iget-boolean v10, v5, LX/09VH;->A0O:Z

    const/high16 v11, 0x42400000    # 48.0f

    if-eqz v10, :cond_27

    const/high16 v11, 0x42100000    # 36.0f

    :cond_27
    move-object/from16 v10, v31

    invoke-static {v10, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v0, v10, v5, v3, v11}, LX/0Nl6;->A01(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v48

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_28

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_29

    :cond_28
    const/16 v10, 0x8

    invoke-static {v0, v6, v10}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v10

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v52, 0x6

    move-object/from16 v47, v0

    move-object/from16 v49, v5

    move-object/from16 v50, v45

    move-object/from16 v51, v10

    move/from16 v53, v2

    invoke-static/range {v47 .. v53}, LX/0Nl6;->A02(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v14

    iget-boolean v13, v5, LX/09VH;->A0O:Z

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v13, :cond_2a

    const/high16 v10, 0x41000000    # 8.0f

    :cond_2a
    invoke-static {v14, v10}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v10, v5, v3, v11}, LX/0Nl6;->A00(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v43

    const/16 v47, 0x8

    const/16 v48, 0x30

    move-object/from16 v41, v0

    move/from16 v49, v2

    invoke-static/range {v41 .. v49}, LX/0Nl6;->A06(LX/0Xwn;LX/06kh;LX/0F1p;LX/06if;LX/0496;Ljava/lang/String;IIZ)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    if-eqz v32, :cond_3c

    const v10, 0x746ad9ab    # 7.442702E31f

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    sget-object v10, LX/0Nl6;->A00:LX/0CGG;

    invoke-static {v0, v10}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v10

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v11, 0x180

    if-eqz v10, :cond_3d

    const v10, 0x18f0c01a

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, p5

    iget-boolean v13, v10, LX/0Ao6;->A09:Z

    new-instance v14, LX/0VbK;

    move-object/from16 v46, v14

    move/from16 v47, v2

    move-object/from16 v48, v6

    move-object/from16 v49, v10

    move-object/from16 v50, v5

    move-object/from16 v51, v42

    invoke-direct/range {v46 .. v51}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x7a3ddf57

    invoke-static {v0, v14, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    invoke-static {v0, v3, v10, v11, v13}, LX/0Nl6;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    move/from16 v10, v19

    invoke-static {v4, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v13, v36

    move-object/from16 v11, v31

    move-object/from16 v10, v24

    invoke-virtual {v10, v13, v11}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move/from16 v10, v38

    invoke-static {v11, v12, v12, v10, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    invoke-static/range {v39 .. v39}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v13

    move-object/from16 v11, v23

    invoke-static {v13, v0, v11, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, v30

    invoke-static {v0, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v29

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v28

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v27

    move-object/from16 v10, v26

    invoke-static {v0, v10, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v25

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, p5

    iget-object v11, v10, LX/0Ao6;->A03:LX/09NC;

    if-eqz v11, :cond_3a

    iget-boolean v10, v10, LX/0Ao6;->A0C:Z

    if-eqz v10, :cond_3a

    const v10, -0x6566c8b0

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    iget-object v10, v8, LX/0GCd;->A01:LX/06kh;

    invoke-static {v10}, LX/0127;->A1X(LX/06kh;)Z

    move-result v53

    shl-int/lit8 v10, v1, 0x3

    and-int/lit16 v10, v10, 0x1c00

    move-object/from16 v46, v0

    move-object/from16 v47, v42

    move-object/from16 v48, v11

    move-object/from16 v49, v5

    move-object/from16 v50, v3

    move-object/from16 v51, v6

    move/from16 v52, v10

    invoke-static/range {v46 .. v53}, LX/0Nl6;->A08(LX/0Xwn;LX/06kh;LX/09NC;LX/09VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-static {v0}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v11

    iget-object v10, v5, LX/09VH;->A0G:LX/0Bu3;

    iget v10, v10, LX/0Bu3;->A07:I

    invoke-virtual {v11, v0, v10, v2}, LX/0My3;->A00(LX/0Xwn;II)LX/06if;

    move-result-object v44

    iget v10, v5, LX/09VH;->A0A:I

    invoke-static {v0, v10}, LX/0Nl6;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v46

    iget-boolean v10, v5, LX/09VH;->A0O:Z

    const/high16 v11, 0x42400000    # 48.0f

    if-eqz v10, :cond_2b

    const/high16 v11, 0x42100000    # 36.0f

    :cond_2b
    move-object/from16 v10, v31

    invoke-static {v10, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v13, v11, 0x70

    invoke-static {v0, v10, v5, v3, v13}, LX/0Nl6;->A01(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v48

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2c

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_2d

    :cond_2c
    const/16 v10, 0x9

    invoke-static {v0, v6, v10}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v11

    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_2e

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_2f

    :cond_2e
    const/16 v10, 0xa

    invoke-static {v0, v6, v10}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v10

    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v0

    move-object/from16 v49, v5

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move/from16 v52, v18

    move/from16 v53, v2

    invoke-static/range {v47 .. v53}, LX/0Nl6;->A02(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v14

    iget-boolean v11, v5, LX/09VH;->A0O:Z

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v11, :cond_30

    const/high16 v10, 0x41000000    # 8.0f

    :cond_30
    invoke-static {v14, v10}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v10, v5, v3, v13}, LX/0Nl6;->A00(LX/0Xwn;LX/0F1p;LX/09VH;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v43

    const/16 v47, 0x8

    const/16 v48, 0x30

    move-object/from16 v41, v0

    move/from16 v49, v2

    invoke-static/range {v41 .. v49}, LX/0Nl6;->A06(LX/0Xwn;LX/06kh;LX/0F1p;LX/06if;LX/0496;Ljava/lang/String;IIZ)V

    move/from16 v10, v19

    invoke-static {v4, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v11, v33

    move-object/from16 v10, v24

    invoke-static {v10, v11}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v0, v7, v9}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_31

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_32

    :cond_31
    new-instance v11, LX/0BSD;

    move/from16 v10, v19

    invoke-direct {v11, v7, v9, v10}, LX/0BSD;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v14, v11}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    const/high16 v10, 0x42c00000    # 96.0f

    invoke-static {v11, v10, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_33

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_34

    :cond_33
    const/16 v10, 0xb

    invoke-static {v0, v6, v10}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v11

    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v11}, LX/0Nl6;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v55

    const/4 v12, 0x3

    new-instance v11, LX/0Kvx;

    move-object/from16 v10, p5

    invoke-direct {v11, v12, v10, v5}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x2bcedaf8

    invoke-static {v0, v11, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    new-instance v10, LX/0koo;

    move-object/from16 v46, v10

    move/from16 v47, v19

    move-object/from16 v48, v5

    move-object/from16 v49, v56

    move-object/from16 v50, v42

    move-object/from16 v51, v54

    move-object/from16 v52, v3

    move-object/from16 v53, p5

    move-object/from16 v54, v6

    invoke-direct/range {v46 .. v54}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x36516939

    invoke-static {v0, v10, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    const/16 p2, 0xd80

    move-object/from16 v54, v0

    move-object/from16 v56, v34

    move/from16 p3, v2

    invoke-static/range {v54 .. v60}, LX/0Nl6;->A0D(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;II)V

    if-nez v32, :cond_39

    const v6, 0x4be93b51    # 3.0570146E7f

    move-object/from16 v3, v35

    invoke-static {v0, v3, v6}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CuC;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v6, v3}, LX/0CuC;->GqP(F)F

    move-result v6

    move-object/from16 v3, v33

    invoke-static {v3, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    sget-object v12, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v24

    invoke-virtual {v3, v12, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-object v3, v5, LX/09VH;->A0J:LX/0LJJ;

    iget v3, v3, LX/0LJJ;->A02:I

    invoke-static {v3}, LX/0211;->A0F(I)J

    move-result-wide v10

    invoke-static {v6, v10, v11}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v6

    const-string v3, "header_divider"

    invoke-static {v6, v3}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x4bf7ccc3    # 3.2479622E7f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v31

    move-object/from16 v3, v24

    invoke-virtual {v3, v12, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v7, v9}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_35

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_36

    :cond_35
    new-instance v6, LX/0BSD;

    move/from16 v3, v18

    invoke-direct {v6, v7, v9, v3}, LX/0BSD;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v10, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v24

    and-int/lit8 v27, v1, 0xe

    or-int v27, v27, v13

    move-object/from16 v23, v0

    move-object/from16 v25, p5

    move-object/from16 v26, v5

    move/from16 v28, v2

    invoke-static/range {v23 .. v28}, LX/0Nl6;->A0A(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;II)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    move-object/from16 v2, p5

    iget-object v2, v2, LX/0Ao6;->A02:LX/09DH;

    if-eqz v2, :cond_37

    invoke-static {v7}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/0CuC;->GqQ(I)F

    move-result v21

    :cond_37
    and-int/lit8 v2, v1, 0xe

    or-int/2addr v2, v13

    invoke-static {v1, v2}, LX/00s6;->A05(II)I

    move-result v28

    const/16 v29, 0x10

    move-object/from16 v22, v0

    move-object/from16 v23, v45

    move-object/from16 v24, p5

    move-object/from16 v25, v5

    move-object/from16 v26, p4

    move/from16 v27, v21

    invoke-static/range {v22 .. v29}, LX/0NQg;->A01(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;Lkotlin/jvm/functions/Function1;FII)V

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x6f77bc34    # -5.3747E-29f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_38
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v46, 0x3

    new-instance v0, LX/01D0;

    move-object/from16 v37, v0

    move-object/from16 v38, p5

    move-object/from16 v39, v20

    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move-object/from16 v43, p4

    move/from16 v44, v17

    move/from16 v45, v16

    invoke-direct/range {v37 .. v46}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_39
    const v3, 0x4beefe9a    # 3.1325492E7f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x4bfb6bfa    # 3.2954356E7f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_3a
    if-eqz v32, :cond_3b

    const v10, -0x65627a21

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, p5

    iget-boolean v13, v10, LX/0Ao6;->A0A:Z

    new-instance v11, LX/0VbK;

    move-object/from16 v25, v11

    move/from16 v26, v19

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v42

    invoke-direct/range {v25 .. v30}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x213165a0

    invoke-static {v0, v11, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v10, 0x180

    invoke-static {v0, v3, v11, v10, v13}, LX/0Nl6;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_3b
    const v10, -0x6559fd58

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v31 .. v31}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v10}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_3c
    const v10, 0x18f0608a

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_3d
    const v10, 0x18f8c93e

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_3e
    const v10, 0x18ef47be

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_3f
    const v10, -0x6149abbe

    invoke-static {v0, v4, v10, v2}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v14

    move-object/from16 v31, v14

    goto/16 :goto_6

    :cond_40
    const v3, -0x617e0112

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_41

    const/4 v3, 0x5

    invoke-static {v0, v3}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v3

    :cond_41
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_42
    const/16 v39, 0x0

    const/16 v38, 0x0

    sget-object v37, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    sget-object v36, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    goto/16 :goto_4

    :cond_43
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_44
    move/from16 v1, v17

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;II)V
    .locals 13

    move-object v10, p1

    move-object/from16 v9, p3

    move-object v8, p2

    const v0, -0x1f53d0ef

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x1

    move/from16 v11, p5

    if-eqz v6, :cond_11

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v5, :cond_5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v4, :cond_6

    sget-object v9, LX/0KEy;->A00:LX/07xo;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x15e7140e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    filled-new-array {v7, v9}, [LX/07xo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0OHk;

    invoke-direct {v1, v3, v8}, LX/0OHk;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0C1O;

    invoke-static {v2}, LX/0282;->A00(Ljava/util/List;)LX/06le;

    move-result-object v6

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, LX/0C19;

    invoke-direct {v5, v1}, LX/0C19;-><init>(LX/0C1O;)V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {p0, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5296896e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x1

    new-instance v6, LX/0Kxt;

    invoke-direct/range {v6 .. v13}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_12
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Xwn;LX/0Ao6;LX/09VH;I)V
    .locals 12

    const v0, 0x1d489471

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78184a89

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0HEN;->A00(LX/0Ao6;)Ljava/lang/Float;

    move-result-object v9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    iget v0, p2, LX/09VH;->A0B:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {p0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    invoke-static {p0, v9, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    iget-object v6, p2, LX/09VH;->A0J:LX/0LJJ;

    iget v0, v6, LX/0LJJ;->A0E:I

    int-to-long v0, v0

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    sget-object v5, LX/0467;->A00:LX/0368;

    invoke-static {v4, v5, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const-string v0, "header_progress_bar_track"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v2}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v3, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v8, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget v0, v6, LX/0LJJ;->A0D:I

    int-to-long v0, v0

    shl-long/2addr v0, v11

    invoke-static {v3, v5, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const-string v0, "header_progress_bar"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb7bfa28

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p2, p1, p3, v2}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 11

    const v0, 0x5bcb10b9

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v10, p4

    if-nez v0, :cond_c

    invoke-static {p0, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c1888ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p4}, LX/0124;->A03(I)F

    move-result v2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/4 v5, 0x0

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v1, 0xe

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {p0, v5, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_4
    check-cast v1, LX/06kh;

    if-nez p4, :cond_8

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1251ef60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0VCz;

    invoke-direct {v5, p3, v4, p1, p2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, v5}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v0, 0x7

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v2, p1, v0}, LX/0ivm;-><init>(LX/06kh;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p2, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x60aade29

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    new-instance v5, LX/0Kxe;

    invoke-direct/range {v5 .. v10}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_c
    move v3, p3

    goto/16 :goto_0
.end method
