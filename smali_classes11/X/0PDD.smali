.class public abstract LX/0PDD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0PDD;->A01:[F

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3fb9999a    # 1.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PDD;->A00:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x42480000    # 50.0f
        0x42960000    # 75.0f
        0x42c80000    # 100.0f
        0x42fa0000    # 125.0f
        0x43480000    # 200.0f
    .end array-data
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/04O8;III)V
    .locals 21

    move-object/from16 v10, p1

    const/4 v11, 0x0

    const v0, -0x5d6a03c1

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_15

    invoke-static {v12, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_14

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x741c654

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v15, v9, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x33dc8ef7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0xe

    :goto_2
    new-instance v0, LX/0Kxi;

    move/from16 p1, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0Kxi;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v12}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0DSA;->A00(J)F

    move-result v13

    invoke-static {v12, v2, v1}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v6, Landroid/text/TextPaint;

    move/from16 v0, v16

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0FnF;->A00:LX/0FnF;

    invoke-static {v6, v0, v1}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v9, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v14, v4, :cond_b

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v14

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v4, :cond_d

    :cond_c
    const/16 v0, 0xa

    new-instance v1, LX/0Yvn;

    invoke-direct {v1, v14, v3, v0}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v1, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v12, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/16 v1, 0x4b

    new-instance v0, LX/043U;

    invoke-direct {v0, v14, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {v12}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->C9f()J

    move-result-wide v0

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    sget-object v14, LX/0467;->A00:LX/0368;

    invoke-static {v2, v14, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-interface {v12, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v6, v3, v1, v0}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v4, :cond_11

    :cond_10
    new-instance v0, LX/0aBf;

    move-object/from16 v19, v3

    move/from16 v20, v13

    move/from16 p1, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0aBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v0, v11}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x25e65ad6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_13
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0xf

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v8

    goto/16 :goto_0
.end method
