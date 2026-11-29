.class public abstract LX/0Nc6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0CWV;

.field public static final A03:LX/0CYW;

.field public static final A04:LX/0CYW;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc6;->A01:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Nc6;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/0CWV;

    invoke-direct {v0, v1}, LX/0CWV;-><init>(Z)V

    sput-object v0, LX/0Nc6;->A02:LX/0CWV;

    const/4 v3, 0x0

    const/16 v1, 0x10

    const/16 v2, 0x10

    new-instance v0, LX/0CYW;

    invoke-direct {v0, v3, v1}, LX/0CYW;-><init>(FI)V

    sput-object v0, LX/0Nc6;->A03:LX/0CYW;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0CYW;

    invoke-direct {v0, v1, v2}, LX/0CYW;-><init>(FI)V

    sput-object v0, LX/0Nc6;->A04:LX/0CYW;

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;LX/0Xwn;FJ)J
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75c79d1e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p1, v3, v2, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v3, p3, p4}, LX/0CuC;->Gqc(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v0

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    invoke-static {v1, p2}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/0CuC;->Gqq(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v1, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e636636

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A01(LX/0Xwn;I)V
    .locals 6

    const v0, 0x20217533

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x398ea9db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v5, LX/0KH4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/0Gv4;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0Gv4;

    iget-object v0, v5, LX/0Gv4;->A06:LX/19yo;

    invoke-static {p0, v0, v1}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x97

    invoke-static {p0, v5, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08KN;->A03:LX/08KN;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x21

    new-instance v2, LX/0va4;

    invoke-direct {v2, v5, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v5, v4}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x68e4be24

    invoke-static {p0, v3, v1, v2, v0}, LX/09nO;->A02(LX/0Xwn;LX/08KN;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x33a3db7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x85

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0IE2;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v17, p1

    const v1, -0x4702436a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_13

    invoke-static {v0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v13, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v4, :cond_2

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x51ccb9a1    # -4.076239E-11f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v1, 0x7f136a6e

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f11021d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, LX/0AJG;->A0C(LX/0Xwn;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f11021c

    invoke-static {v0, v3, v1, v2}, LX/0AJG;->A0C(LX/0Xwn;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v14

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {}, LX/0211;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v8}, LX/0Nf9;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    :goto_2
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroid/graphics/Typeface;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-static {v6, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0440;

    invoke-static {v0, v4, v5, v14, v15}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v0, v3, v12, v9, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v9, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_e

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v1, v9, :cond_e

    const/16 v16, 0x0

    :goto_3
    check-cast v1, LX/0CUU;

    sget-wide v4, LX/0Nc6;->A00:J

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_9

    :cond_8
    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v3

    :goto_4
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0440;

    sget-boolean v7, LX/0Nf9;->A0E:Z

    invoke-static {}, LX/0211;->A1Z()Z

    move-result v7

    if-eqz v7, :cond_c

    sget v7, LX/0Nf9;->A06:F

    :goto_5
    invoke-static {v6, v0, v7, v4, v5}, LX/0Nc6;->A00(Landroid/graphics/Typeface;LX/0Xwn;FJ)J

    move-result-wide v34

    sget-object v23, LX/0Nc6;->A03:LX/0CYW;

    const/16 v24, 0x3

    sget-object v20, LX/0Nc6;->A02:LX/0CWV;

    const/16 v19, 0x0

    sget-object v6, LX/0CWA;->A03:LX/0CWA;

    sget-wide v30, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v32, LX/0DSA;->A0B:J

    new-instance v18, LX/0CWA;

    move-object/from16 v22, v19

    move-wide/from16 v26, v14

    move-wide/from16 v28, v4

    move-object/from16 v21, v3

    move/from16 v25, v2

    invoke-direct/range {v18 .. v35}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    const/16 v26, 0x2

    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v21

    const/16 v29, 0x7a8

    const v28, 0x186000

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v27, v26

    invoke-static/range {v20 .. v29}, LX/0CTS;->A0A(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x661046ff

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x8

    new-instance v0, LX/0Kws;

    move-object/from16 v35, v0

    move/from16 p0, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v17

    invoke-direct/range {v35 .. v41}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v7, 0x3faa3d71    # 1.33f

    goto :goto_5

    :cond_d
    move-object/from16 v3, v16

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v9

    const/16 v20, 0x0

    invoke-static {v4, v5}, LX/0121;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_f

    invoke-virtual {v9, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :goto_7
    invoke-static {v0, v9}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    invoke-static {v9, v4, v2, v1}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    const v28, 0xffde

    const-wide/16 v31, 0x0

    new-instance v18, LX/0CW3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-wide/from16 v29, v14

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v36}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v18 .. v18}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v13

    new-instance v3, LX/0OIh;

    invoke-direct {v3, v8, v10, v7, v12}, LX/0OIh;-><init>(Landroid/content/Context;LX/06kh;Lcom/instagram/common/session/UserSession;LX/0IE2;)V

    const-string v7, "supporter_list"

    invoke-static {v9, v3, v13, v7}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v9, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v5, v4, v3, v1}, LX/012O;->A13(LX/0CUW;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_10
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_12
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_13
    move v5, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v3}, LX/0CUW;->A06(I)V

    throw v0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 38

    move-object/from16 v13, p1

    const v1, 0x4542f371

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_1b

    invoke-static {v0, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v14, p3

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v3, :cond_2

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x2ce5ff7a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, v11}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bsh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x1

    const/4 v10, 0x0

    if-ne v5, v1, :cond_4

    invoke-static {v15}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v0, v15, v3, v4}, LX/012O;->A0G(LX/0Xwn;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v24, 0x9

    new-instance v3, LX/0Ftp;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, LX/0Ftp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v3, v15}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    const/16 v3, 0x3f

    new-instance v4, LX/0Fzo;

    invoke-direct {v4, v7, v10, v3}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v4, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v1, :cond_a

    :cond_9
    invoke-static {v8}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    sget-object v3, LX/0Xq6;->A00:LX/0Xq6;

    invoke-virtual {v4, v3}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Landroid/graphics/Typeface;

    const v3, 0x7f06003a

    const/16 v17, 0x0

    invoke-static {v0, v3}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v32

    sget-wide v8, LX/0Nc6;->A01:J

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_b

    if-ne v3, v1, :cond_d

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v10

    :cond_c
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_d
    check-cast v3, LX/0440;

    sget v10, LX/0Nf9;->A06:F

    invoke-static {v4, v0, v10, v8, v9}, LX/0Nc6;->A00(Landroid/graphics/Typeface;LX/0Xwn;FJ)J

    move-result-wide p2

    sget-object v29, LX/0Nc6;->A04:LX/0CYW;

    const/4 v4, 0x3

    sget-object v26, LX/0Nc6;->A02:LX/0CWV;

    const/16 v19, 0x0

    sget-object v10, LX/0CWA;->A03:LX/0CWA;

    sget-wide v36, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide p0, LX/0DSA;->A0B:J

    new-instance v24, LX/0CWA;

    move-object/from16 v25, v19

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move/from16 v30, v4

    move/from16 v31, v17

    move-wide/from16 v34, v8

    invoke-direct/range {v24 .. v41}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    const/16 v16, 0x0

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v8

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0CPF;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v3, v17

    invoke-static {v9, v4, v3}, LX/0120;->A07(Ljava/lang/Boolean;II)LX/0DHI;

    move-result-object v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0xe97d668

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v0, v11}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_f

    if-ne v3, v1, :cond_10

    :cond_f
    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v4, 0x101042a

    move/from16 v3, v18

    invoke-virtual {v9, v4, v10, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v10, Landroid/util/TypedValue;->data:I

    int-to-long v3, v3

    const/16 v9, 0x20

    shl-long/2addr v3, v9

    invoke-static {v3, v4}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0398;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x61ea9b7e

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_11
    const v4, 0x7f0700a6

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v4

    invoke-static {v13, v4}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const v4, 0x7f0600b3

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v9

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v4

    invoke-static {v11, v4, v9, v10}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v10

    const v4, 0x7f07004f

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v9

    const v4, 0x7f07002f

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v4

    add-float/2addr v9, v4

    invoke-static {v10, v8, v9, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v7}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v22

    and-int/lit8 v8, v2, 0x70

    const/16 v7, 0x20

    invoke-static {v8, v7}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    if-ne v4, v1, :cond_13

    :cond_12
    const/16 v2, 0x16

    new-instance v4, LX/0kba;

    invoke-direct {v4, v5, v14, v2}, LX/0kba;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-ne v8, v7, :cond_14

    const/16 v16, 0x1

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_15

    if-ne v2, v1, :cond_16

    :cond_15
    new-instance v2, LX/0kbv;

    invoke-direct {v2, v5, v6, v14, v7}, LX/0kbv;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v31, 0xaf98

    const/high16 v29, 0x180000

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move/from16 v30, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v33}, LX/0CM7;->A05(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x769cde9b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p5, 0x80

    new-instance v0, LX/0Kye;

    move-object/from16 v37, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move/from16 p3, v12

    invoke-direct/range {v37 .. v43}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_1b
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0LrA;LX/0IGU;I)V
    .locals 23

    const v0, -0x70c273b0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_16

    invoke-static {v5, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v5, v4, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v21, 0x12

    const/16 v20, 0x0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61c4a84f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v5, v1, v7, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v5, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v5, v11, v6, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    if-ne v10, v7, :cond_3

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x7

    new-instance v10, LX/0FyM;

    move-object/from16 v12, v19

    move-object v13, v6

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0FyM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5, v10, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v10

    invoke-static {v5}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v9

    const v0, 0x7f07004f

    invoke-static {v5, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v12

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, LX/023t;->A01:LX/0334;

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0I:J

    invoke-static {v13, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    sget-object v0, LX/0OFj;->A00:LX/0OFj;

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13, v0, v1}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v18

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v15

    const/16 v14, 0x20

    invoke-static/range {v15 .. v16}, LX/00s6;->A0K(J)I

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    check-cast v17, LX/0376;

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v5, v1, v15, v13, v0}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0281;->A00:LX/0281;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v13, v8, 0x70

    if-eq v13, v14, :cond_5

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_6

    if-ne v1, v7, :cond_7

    :cond_6
    const/16 v1, 0x48

    move-object/from16 v0, v19

    invoke-static {v5, v11, v4, v0, v1}, LX/0123;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iko;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v6}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v0, v1}, LX/08tI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0IGU;->A01:Ljava/lang/String;

    if-eq v13, v14, :cond_8

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v15, 0x1

    :cond_9
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_a

    if-ne v13, v7, :cond_b

    :cond_a
    new-instance v13, LX/0bbS;

    move/from16 v0, v21

    invoke-direct {v13, v4, v0}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    const/16 v8, 0x9

    new-instance v0, LX/0Vb7;

    invoke-direct {v0, v9, v10, v12, v8}, LX/0Vb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v5

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move/from16 p2, v20

    move/from16 p3, v20

    invoke-static/range {v21 .. v26}, LX/0Nc6;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-object v12, v3, LX/0IGU;->A00:LX/0IE2;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v7, :cond_f

    :cond_e
    const/16 v0, 0xa0

    new-instance v8, LX/0imn;

    invoke-direct {v8, v11, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v1, 0x14

    new-instance v0, LX/0BRB;

    invoke-direct {v0, v1, v10, v9}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    move-object v7, v12

    move/from16 v9, v20

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0Nc6;->A02(LX/0Xwn;LX/0F1p;LX/0IE2;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v17 .. v17}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x349f64ed

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x8c

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_16
    move v8, v2

    goto/16 :goto_0
.end method
