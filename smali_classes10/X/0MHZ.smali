.class public abstract LX/0MHZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffd9d9d9L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0MHZ;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;III)V
    .locals 21

    move-object/from16 v2, p1

    const v0, -0x6a08b582

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_a

    invoke-static {v7, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v9, p2

    if-nez v4, :cond_0

    invoke-static {v7, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v7, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x52f49f9a

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v5

    sget-object v4, LX/0X2L;->A00:LX/0X2L;

    invoke-virtual {v5, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroid/graphics/Typeface;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v10

    :goto_2
    const/16 v4, 0x4a

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    sget-object v11, LX/035R;->A0C:LX/035R;

    invoke-static {v0}, LX/0221;->A09(I)I

    move-result v17

    const v18, 0xbf96

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v19, 0x0

    const v16, 0x30c00

    move v14, v13

    move v15, v13

    invoke-static/range {v7 .. v22}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    const v5, 0x7f11002a

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v5, v3}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v12, v0, 0x70

    const v14, 0xbffc

    move-object v8, v2

    move v11, v13

    move/from16 v13, v17

    move-wide/from16 v15, v19

    invoke-static/range {v7 .. v16}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x63d200a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p3, 0x3

    new-instance v0, LX/0QjC;

    move-object/from16 v20, v0

    move/from16 p0, v3

    move/from16 p1, v1

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    invoke-direct/range {v20 .. v26}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v7, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;IIJ)V
    .locals 28

    move-object/from16 v13, p1

    const v0, -0x76ea7532    # -1.8000488E-33f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-wide/from16 v9, p5

    if-nez v1, :cond_8

    invoke-static {v12, v9, v10}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v14, p2

    if-nez v1, :cond_0

    invoke-static {v12, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x1899f632

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f130b7f

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v26

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    invoke-static {v3}, LX/0221;->A09(I)I

    move-result v19

    const p0, 0xbffc

    const-wide/16 v21, 0x0

    move-object/from16 v23, v12

    move-object/from16 v25, v14

    move/from16 v27, v19

    move-wide/from16 p1, v21

    invoke-static/range {v23 .. v30}, LX/0MRo;->A17(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    sget-object v1, LX/0UOk;->A01:Ljava/util/Calendar;

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x7f131cd2

    const-string v1, "MMM d"

    invoke-static {v1, v9, v10}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/01vl;->A00:LX/07QA;

    invoke-virtual {v1}, LX/07QA;->A00()LX/01vl;

    move-result-object v1

    invoke-virtual {v1}, LX/01vl;->A00()LX/03fd;

    move-result-object v1

    invoke-virtual {v1}, LX/03fh;->A00()Ljava/util/Locale;

    move-result-object v8

    const-string v1, "yyyy"

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v6, v1, v7}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, LX/0UOk;->A00(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", "

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/035R;->A08:LX/035R;

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v18, v1, 0x70

    const/high16 v1, 0x30000

    or-int v18, v18, v1

    const v20, 0xbfdc

    move/from16 v17, v11

    invoke-static/range {v12 .. v22}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7c53d1cf

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x8

    new-instance v1, LX/0QjL;

    move-object/from16 v27, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v0

    invoke-direct/range {v27 .. v34}, LX/0QjL;-><init>(LX/0R3s;LX/0C3w;IIIJ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_8
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C3w;IIJZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x53e613b7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v12, p5

    if-nez v0, :cond_b

    invoke-static {p0, v12, v13}, LX/0247;->A0R(LX/14az;J)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v10, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ebd9088

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v5

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0I(I)Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_8

    const v0, -0x634b5eba

    invoke-static {p0, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v2

    :goto_2
    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v0, 0x7f130b82

    if-eqz p7, :cond_5

    const v0, 0x7f130b81

    :cond_5
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-wide v0, LX/0MHZ;->A00:J

    invoke-static {v7, v5, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v12, v13}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v5, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const v0, 0xe000

    shl-int/2addr v4, v6

    and-int/2addr v4, v0

    const p5, 0xbff8

    move/from16 p4, v4

    move-wide/from16 p6, v2

    invoke-static/range {p0 .. p7}, LX/0MRo;->A17(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x10339681

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x6

    new-instance v6, LX/0QfF;

    invoke-direct/range {v6 .. v14}, LX/0QfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x634a82b3

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1K:J

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C3w;IIZ)V
    .locals 29

    move-object/from16 v2, p1

    const v0, 0x3da5eb67

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v4, p5

    if-nez v1, :cond_5

    invoke-static {v9, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    invoke-static {v9, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v6, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v8, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3538ff54    # -6520918.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    const v1, 0xf3f7efa

    invoke-static {v9, v1}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v8

    const v1, 0x7f130b81

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "highlighter_span"

    const-string v1, ""

    invoke-virtual {v8, v6, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_5
    move v6, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v11

    sget-object v13, LX/0C5P;->A01:LX/0C5i;

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v28

    sget-object v15, LX/035R;->A0A:LX/035R;

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    const/16 v24, 0x30

    const/16 v25, 0x65fc

    const-wide/16 v26, 0x0

    const/high16 v23, 0x30000000

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v18, v1

    move/from16 v20, v3

    invoke-static/range {v9 .. v29}, LX/0LLo;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;LX/17xn;FFIIIIIIJJ)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_7
    const v1, 0xf485b10

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130b82

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v2, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0221;->A09(I)I

    move-result v13

    const v14, 0xbffc

    const-wide/16 v15, 0x0

    move-object v11, v5

    invoke-static/range {v9 .. v16}, LX/0MRo;->A17(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v9, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2fa355fa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0xb

    new-instance v1, LX/0QkE;

    move-object/from16 v28, v1

    move/from16 p0, v0

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    invoke-direct/range {v28 .. v34}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 48

    move-object/from16 v28, p3

    move-object/from16 v26, p1

    const/4 v2, 0x0

    const v1, 0x5951d8d5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v27, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_12

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v4, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    move-object/from16 v1, v28

    invoke-static {v1, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x8d64d26

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v14

    iget-object v5, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    iget-boolean v1, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A05:Z

    move/from16 v25, v1

    if-nez v5, :cond_e

    if-eqz v14, :cond_d

    const v1, 0x4c3f35a7    # 5.0124444E7f

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v6, v1, LX/0BUA;->A0K:J

    :goto_3
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    const v3, 0x4c3f5160    # 5.015283E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v14, :cond_c

    const v3, 0x4c3f5520    # 5.015667E7f

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1J:J

    move-wide/from16 v20, v3

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v1, v2}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_4

    sget-object v32, LX/0C5P;->A01:LX/0C5i;

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v42

    sget-object v33, LX/035R;->A0A:LX/035R;

    const v39, 0xffffd8

    const/16 v30, 0x0

    const-wide/16 v44, 0x0

    new-instance v8, LX/0C3w;

    move-object/from16 v29, v8

    move-object/from16 v31, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-wide/from16 v40, v20

    move-wide/from16 v46, v44

    invoke-direct/range {v29 .. v47}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0C3w;

    const v3, 0x4c3fe9b4    # 5.0308816E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x4c3fd01f    # 5.028262E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v28, :cond_b

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v3, v28

    invoke-static {v4, v3}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :goto_6
    const/high16 v3, 0x43530000    # 211.0f

    invoke-static {v4, v3}, LX/0364;->A0f(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const v3, 0x438e8000    # 285.0f

    invoke-static {v4, v3}, LX/0364;->A0d(LX/0R3s;F)LX/0R3s;

    move-result-object v29

    const/high16 v31, 0x40800000    # 4.0f

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v12, v3, LX/0BUA;->A06:J

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A06:J

    const/16 v32, 0x4

    const/16 v16, 0x0

    move-wide/from16 v33, v12

    move-wide/from16 v35, v3

    move-object/from16 v30, v9

    invoke-static/range {v29 .. v36}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v9, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    if-eqz v25, :cond_5

    if-eqz v5, :cond_5

    iget-wide v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    sget-object v7, LX/0575;->A0E:LX/040o;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7, v3, v4}, LX/0EjT;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_8

    if-nez v25, :cond_a

    const v3, -0x4eb8f96e

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    const/4 v3, 0x5

    invoke-static {v0, v5, v3}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_8
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_9

    if-eqz v14, :cond_9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v3, LX/0lE2;->A00:J

    const-wide v3, 0xff333638L

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide v3

    invoke-static {v7, v6, v9, v3, v4}, LX/039o;->A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    :cond_9
    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/4 v7, 0x0

    invoke-static {v6, v14}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v3, -0x4ead7149

    invoke-static {v0, v1, v3, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object/from16 v4, v26

    goto/16 :goto_6

    :cond_c
    const v3, 0x4c3f5920

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v20

    goto/16 :goto_4

    :cond_d
    const v1, 0x4c3f3ce8    # 5.013187E7f

    invoke-static {v0, v1}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v6

    goto/16 :goto_3

    :cond_e
    if-eqz v1, :cond_f

    const v1, 0x4c3f42fa    # 5.013809E7f

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-wide v6, LX/0575;->A01:J

    const v3, 0x4c3f5f60

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1J:J

    :goto_8
    move-wide/from16 v20, v3

    goto/16 :goto_5

    :cond_f
    const v1, 0x4c3f47a0    # 5.014285E7f

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v6, v1, LX/0BUA;->A0g:J

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    const v3, 0x4c3f64c0    # 5.017267E7f

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1K:J

    goto :goto_8

    :cond_10
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_12
    move/from16 v5, v27

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v19, LX/0455;->A00:LX/0455;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A02:LX/0R6V;

    sget-object v9, LX/0378;->A02:LX/0469;

    sget-object v4, LX/045P;->A07:LX/0R68;

    const/16 v17, 0x30

    move/from16 v3, v17

    invoke-static {v4, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v24

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v23

    invoke-static {v0, v11, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    if-nez v5, :cond_18

    const v3, 0x5f6faba8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v6, v7, v14, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move/from16 v32, v17

    move/from16 v33, v2

    move/from16 v34, v25

    invoke-static/range {v29 .. v34}, LX/0MHZ;->A03(LX/14az;LX/0R3s;LX/0C3w;IIZ)V

    :goto_9
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v3, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A00:I

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v6, v7, v7, v7, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    const/16 v33, 0x1b0

    move/from16 v32, v3

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/0MHZ;->A00(LX/14az;LX/0R3s;LX/0C3w;III)V

    iget-wide v3, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A01:J

    invoke-static {v6, v7, v7, v7, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    move/from16 v32, v33

    move/from16 v33, v2

    move-wide/from16 v34, v3

    invoke-static/range {v29 .. v35}, LX/0MHZ;->A01(LX/14az;LX/0R3s;LX/0C3w;IIJ)V

    iget-object v9, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A03:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A09:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_14
    const/16 v34, 0xc00

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v16

    move-wide/from16 v35, v20

    invoke-static/range {v29 .. v36}, LX/0MHZ;->A05(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f0818b9

    invoke-static {v0, v3, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v5, :cond_15

    const/high16 v3, 0x420c0000    # 35.0f

    :cond_15
    invoke-static {v6, v7, v3, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v5, :cond_17

    sget-object v4, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    :goto_a
    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-wide/from16 v3, v20

    invoke-static {v0, v7, v9, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    if-nez v5, :cond_16

    const v3, -0x149b72f4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f08036c

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v6, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v4, v3, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v4, v3}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_b
    invoke-static {v1, v2, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x752a4e6e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_16
    const v3, -0x1497c4b9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_17
    sget-object v4, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_a

    :cond_18
    const v3, 0x5f72d949

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v25, :cond_19

    const v3, -0x68469681

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    :goto_c
    invoke-static {v6}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v30

    const/16 v32, 0x180

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move/from16 v33, v2

    move-wide/from16 v34, v3

    move/from16 v36, v25

    invoke-static/range {v29 .. v36}, LX/0MHZ;->A02(LX/14az;LX/0R3s;LX/0C3w;IIJZ)V

    goto/16 :goto_9

    :cond_19
    const v3, -0x68469224

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0g:J

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1b
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p2, 0x15

    new-instance v0, LX/0QjN;

    move-object/from16 v47, v0

    move/from16 p1, v27

    move-object/from16 p3, v10

    move-object/from16 p4, v26

    move-object/from16 p5, v28

    invoke-direct/range {v47 .. v53}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A05(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 20

    const v0, 0x4dc569e4    # 4.140064E8f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 p0, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35091db7    # -8089892.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f130b83

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v4, 0x0

    invoke-static {v9, v4, v4, v4, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0221;->A08(I)I

    move-result v16

    const v17, 0xbffc

    const-wide/16 v18, 0x0

    move-object v12, v7

    move-object/from16 v14, p3

    invoke-static/range {v12 .. v19}, LX/0MRo;->A17(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v7}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v7

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v5

    goto/16 :goto_0

    :cond_6
    invoke-static {v7, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v9, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    sget-wide v2, LX/0MHZ;->A00:J

    invoke-static {v0, v14, v2, v3}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz p4, :cond_8

    const v0, -0x3c23a302

    invoke-static {v7, v6, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-static {v9, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v15

    :cond_7
    invoke-static {v1, v15}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    invoke-static {v7}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14, v2, v3}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v7, v12, v10}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A03:LX/0C3w;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v9, v0, v4, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    and-int/lit8 v0, v8, 0xe

    invoke-static {v8, v0}, LX/0220;->A06(II)I

    move-result v17

    move-object v13, v7

    move-object v15, v1

    move-object/from16 v16, p2

    move-wide/from16 v18, p0

    invoke-static/range {v13 .. v19}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65f57835

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x3c1ac7a6

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, LX/0OnF;

    move v13, v10

    move-wide/from16 v14, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object v10, v11

    move-object v11, v6

    move v12, v5

    invoke-direct/range {v7 .. v15}, LX/0OnF;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
