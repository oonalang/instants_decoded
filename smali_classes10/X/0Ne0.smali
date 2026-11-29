.class public abstract LX/0Ne0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffd9d9d9L

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    sput-wide v0, LX/0Ne0;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CWA;III)V
    .locals 23

    move-object/from16 v2, p1

    const v0, -0x6a08b582

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v9, p2

    if-nez v4, :cond_0

    invoke-static {v7, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/012D;->A1A(I)Z

    move-result v4

    invoke-static {v7, v0, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x52f49f9a

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    invoke-static {v6}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v5

    sget-object v4, LX/0XqR;->A00:LX/0XqR;

    invoke-virtual {v5, v4}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-interface {v7, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroid/graphics/Typeface;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0222;->A0U(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v10

    const/16 v4, 0x4a

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    sget-object v11, LX/0490;->A0C:LX/0490;

    invoke-static {v0}, LX/0117;->A07(I)I

    move-result v18

    const v19, 0xbf96

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const v17, 0x30c00

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 p1, v13

    invoke-static/range {v7 .. v24}, LX/018V;->A0R(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0490;Ljava/lang/String;IIIIIIIJJZ)V

    const v5, 0x7f11002a

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v5, v3}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v12, v0, 0x70

    const v14, 0xbffc

    move-object v8, v2

    move v11, v13

    move/from16 v13, v18

    move-wide/from16 v15, v20

    invoke-static/range {v7 .. v16}, LX/018V;->A0w(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x63d200a9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p3, 0x3

    new-instance v0, LX/0Kxi;

    move-object/from16 v22, v0

    move/from16 p0, v3

    move/from16 p1, v1

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    invoke-direct/range {v22 .. v28}, LX/0Kxi;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v7, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_9
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CWA;IIJ)V
    .locals 28

    move-object/from16 v13, p1

    const v0, -0x76ea7532    # -1.8000488E-33f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-wide/from16 v9, p5

    if-nez v1, :cond_8

    invoke-static {v12, v9, v10}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v14, p2

    if-nez v1, :cond_0

    invoke-static {v12, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_2

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x1899f632

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f130b7f

    invoke-static {v12, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v26

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v1}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v24

    invoke-static {v3}, LX/0117;->A07(I)I

    move-result v19

    const p0, 0xbffc

    const-wide/16 v21, 0x0

    move-object/from16 v23, v12

    move-object/from16 v25, v14

    move/from16 v27, v19

    move-wide/from16 p1, v21

    invoke-static/range {v23 .. v30}, LX/018V;->A1A(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    sget-object v1, LX/0aHa;->A01:Ljava/util/Calendar;

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x7f131cb9

    const-string v1, "MMM d"

    invoke-static {v1, v9, v10}, LX/0aHa;->A08(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/01vj;->A00:LX/0LLY;

    invoke-virtual {v1}, LX/0LLY;->A00()LX/01vj;

    move-result-object v1

    invoke-virtual {v1}, LX/01vj;->A00()LX/03fe;

    move-result-object v1

    invoke-virtual {v1}, LX/03fi;->A00()Ljava/util/Locale;

    move-result-object v8

    const-string v1, "yyyy"

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v6, v1, v7}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, LX/0aHa;->A00(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", "

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0490;->A08:LX/0490;

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v18, v1, 0x70

    const/high16 v1, 0x30000

    or-int v18, v18, v1

    const v20, 0xbfdc

    move/from16 v17, v11

    invoke-static/range {v12 .. v22}, LX/018V;->A0X(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7c53d1cf

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x8

    new-instance v1, LX/0VDz;

    move-object/from16 v27, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v0

    invoke-direct/range {v27 .. v34}, LX/0VDz;-><init>(LX/0F1p;LX/0CWA;IIIJ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_8
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CWA;IIJZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x53e613b7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v12, p5

    if-nez v0, :cond_b

    invoke-static {p0, v12, v13}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ebd9088

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v5

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, LX/0Dj0;->A0I(I)Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_8

    const v0, -0x634b5eba

    invoke-static {p0, v0}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v2

    :goto_2
    invoke-static {p0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const v0, 0x7f130b82

    if-eqz p7, :cond_5

    const v0, 0x7f130b81

    :cond_5
    invoke-static {p0, v0}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    sget-wide v0, LX/0Ne0;->A00:J

    invoke-static {v7, v5, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5, v12, v13}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v5, v0, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object p1

    const v0, 0xe000

    shl-int/2addr v4, v6

    and-int/2addr v4, v0

    const p5, 0xbff8

    move/from16 p4, v4

    move-wide/from16 p6, v2

    invoke-static/range {p0 .. p7}, LX/018V;->A1A(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x10339681

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x6

    new-instance v6, LX/0Kue;

    invoke-direct/range {v6 .. v14}, LX/0Kue;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, -0x634a82b3

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1K:J

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0CWA;IIZ)V
    .locals 29

    move-object/from16 v2, p1

    const v0, 0x3da5eb67

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v4, p5

    if-nez v1, :cond_5

    invoke-static {v9, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    invoke-static {v9, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v7, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v9, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v8, :cond_2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3538ff54    # -6520918.0f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    const v1, 0xf3f7efa

    invoke-static {v9, v1}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v8

    const v1, 0x7f130b81

    invoke-static {v9, v1}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "highlighter_span"

    const-string v1, ""

    invoke-virtual {v8, v6, v1}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_5
    move v6, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v1}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v11

    sget-object v13, LX/0440;->A01:LX/0443;

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v28

    sget-object v15, LX/0490;->A0A:LX/0490;

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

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

    invoke-static/range {v9 .. v29}, LX/0NKi;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Lkotlin/jvm/functions/Function1;LX/0gno;FFIIIIIIJJ)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_7
    const v1, 0xf485b10

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f130b82

    invoke-static {v9, v1}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v2, v1}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v6}, LX/0117;->A07(I)I

    move-result v13

    const v14, 0xbffc

    const-wide/16 v15, 0x0

    move-object v11, v5

    invoke-static/range {v9 .. v16}, LX/018V;->A1A(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v9, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2fa355fa

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0xb

    new-instance v1, LX/0Kyc;

    move-object/from16 v28, v1

    move/from16 p0, v0

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    invoke-direct/range {v28 .. v34}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 48

    move-object/from16 v27, p1

    move-object/from16 v26, p3

    const/4 v2, 0x0

    const v1, 0x5951d8d5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_1b

    invoke-static {v0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_1a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_19

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v5, :cond_2

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    move-object/from16 v1, v26

    invoke-static {v1, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x8d64d26

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v15

    iget-object v5, v9, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    iget-boolean v1, v9, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A05:Z

    move/from16 v25, v1

    if-nez v5, :cond_16

    if-eqz v15, :cond_15

    const v1, 0x4c3f35a7    # 5.0124444E7f

    invoke-static {v0, v1}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v1

    iget-wide v6, v1, LX/03WS;->A0K:J

    :goto_3
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const v3, 0x4c3f5160    # 5.015283E7f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v15, :cond_14

    const v3, 0x4c3f5520    # 5.015667E7f

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A1J:J

    move-wide/from16 v17, v3

    :goto_4
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v0, v1, v2}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_4

    sget-object v32, LX/0440;->A01:LX/0443;

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v42

    sget-object v33, LX/0490;->A0A:LX/0490;

    const v39, 0xffffd8

    const/16 v30, 0x0

    const-wide/16 v44, 0x0

    new-instance v8, LX/0CWA;

    move-object/from16 v29, v8

    move-object/from16 v31, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-wide/from16 v40, v17

    move-wide/from16 v46, v44

    invoke-direct/range {v29 .. v47}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0CWA;

    const v3, 0x4c3fe9b4    # 5.0308816E7f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x4c3fd01f    # 5.028262E7f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v26, :cond_13

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v3, v26

    invoke-static {v4, v3}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-interface {v3, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :goto_6
    const/high16 v3, 0x43530000    # 211.0f

    invoke-static {v4, v3}, LX/023t;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const v3, 0x438e8000    # 285.0f

    invoke-static {v4, v3}, LX/023t;->A0b(LX/0F1p;F)LX/0F1p;

    move-result-object v29

    const/high16 v31, 0x40800000    # 4.0f

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0368;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v13, v3, LX/03WS;->A06:J

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A06:J

    const/4 v11, 0x4

    const/16 v16, 0x0

    move-wide/from16 v33, v13

    move-wide/from16 v35, v3

    move-object/from16 v30, v10

    move/from16 v32, v11

    invoke-static/range {v29 .. v36}, LX/0293;->A04(LX/0F1p;LX/0368;FIJJ)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v10, v6, v7}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v6

    if-eqz v25, :cond_5

    if-eqz v5, :cond_5

    iget-wide v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    sget-object v7, LX/0DSA;->A0E:LX/045W;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v7, v3, v4}, LX/0IMP;->A00(LX/0Xwn;LX/0F1p;J)LX/0F1p;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    :cond_5
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v5, :cond_8

    if-nez v25, :cond_12

    const v3, -0x4eb8f96e

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_6

    if-ne v3, v12, :cond_7

    :cond_6
    new-instance v3, LX/0SBD;

    invoke-direct {v3, v5, v11}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v3}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-interface {v6, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    :cond_8
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v5, :cond_9

    if-eqz v15, :cond_9

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-wide v3, LX/08zJ;->A00:J

    const-wide v3, 0xff333638L

    invoke-static {v3, v4}, LX/00s6;->A0M(J)J

    move-result-wide v3

    invoke-static {v7, v10, v3, v4}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    :cond_9
    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/4 v7, 0x0

    invoke-static {v6, v14, v7}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v7, v7, v7, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v4, v11, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v24

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v23

    sget-object v22, LX/0281;->A00:LX/0281;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v21, LX/023t;->A02:LX/0334;

    sget-object v15, LX/046W;->A02:LX/0Ewc;

    sget-object v4, LX/048W;->A07:LX/0BSS;

    const/16 v20, 0x30

    move/from16 v3, v20

    invoke-static {v4, v0, v15, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v19

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v19

    invoke-static {v0, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v24

    invoke-static {v0, v10, v4, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v23

    invoke-static {v0, v3, v4}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v10

    if-nez v5, :cond_10

    const v3, 0x5f6faba8

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7, v14, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    move-object v10, v0

    move-object v12, v8

    move/from16 v13, v20

    move v14, v2

    move/from16 v15, v25

    invoke-static/range {v10 .. v15}, LX/0Ne0;->A03(LX/0Xwn;LX/0F1p;LX/0CWA;IIZ)V

    :goto_8
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget v3, v9, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A00:I

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-static {v6, v7, v7, v7, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v30

    const/16 v33, 0x1b0

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move/from16 v32, v3

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/0Ne0;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;III)V

    iget-wide v3, v9, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A01:J

    invoke-static {v6, v7, v7, v7, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v30

    move/from16 v32, v33

    move/from16 v33, v2

    move-wide/from16 v34, v3

    invoke-static/range {v29 .. v35}, LX/0Ne0;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;IIJ)V

    iget-object v10, v9, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A03:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A09:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_a
    const/16 v34, 0xc00

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v16

    move-wide/from16 v35, v17

    invoke-static/range {v29 .. v36}, LX/0Ne0;->A05(LX/0Xwn;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x7f082fd6

    invoke-static {v0, v3, v2, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    const/high16 v3, 0x420c0000    # 35.0f

    :cond_b
    invoke-static {v6, v7, v3, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v4, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    if-eqz v5, :cond_f

    sget-object v4, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    :goto_9
    move-object/from16 v3, v22

    invoke-virtual {v3, v4, v7}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-wide/from16 v3, v17

    invoke-static {v0, v7, v10, v3, v4}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    if-nez v5, :cond_e

    const v3, -0x149b72f4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f08031f

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v6, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v4, v3, v3}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v4, v3}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_a
    invoke-static {v1, v2, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x752a4e6e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x15

    new-instance v0, LX/0Kxp;

    move-object/from16 v47, v0

    move/from16 p1, v28

    move-object/from16 p3, v9

    move-object/from16 p4, v27

    move-object/from16 p5, v26

    invoke-direct/range {v47 .. v53}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v3, -0x1497c4b9

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_f
    sget-object v4, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_9

    :cond_10
    const v3, 0x5f72d949

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v25, :cond_11

    const v3, -0x68469681

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-wide v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    :goto_c
    invoke-static {v10, v6}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v30

    const/16 v32, 0x180

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move/from16 v33, v2

    move-wide/from16 v34, v3

    move/from16 v36, v25

    invoke-static/range {v29 .. v36}, LX/0Ne0;->A02(LX/0Xwn;LX/0F1p;LX/0CWA;IIJZ)V

    goto/16 :goto_8

    :cond_11
    const v3, -0x68469224

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A0g:J

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_c

    :cond_12
    const v3, -0x4ead7149

    invoke-static {v0, v1, v3, v2}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v3

    goto/16 :goto_7

    :cond_13
    move-object/from16 v4, v27

    goto/16 :goto_6

    :cond_14
    const v3, 0x4c3f5920

    invoke-static {v0, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v17

    goto/16 :goto_4

    :cond_15
    const v1, 0x4c3f3ce8    # 5.013187E7f

    invoke-static {v0, v1}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v1

    iget-wide v6, v1, LX/03WS;->A14:J

    goto/16 :goto_3

    :cond_16
    if-eqz v1, :cond_17

    const v1, 0x4c3f42fa    # 5.013809E7f

    invoke-static {v0, v1, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    sget-wide v6, LX/0DSA;->A01:J

    const v3, 0x4c3f5f60

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A1J:J

    :goto_d
    move-wide/from16 v17, v3

    goto/16 :goto_5

    :cond_17
    const v1, 0x4c3f47a0    # 5.014285E7f

    invoke-static {v0, v1}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v1

    iget-wide v6, v1, LX/03WS;->A0g:J

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const v3, 0x4c3f64c0    # 5.017267E7f

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A1K:J

    goto :goto_d

    :cond_18
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_19
    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_1b
    move/from16 v4, v28

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 21

    const v0, 0x4dc569e4    # 4.140064E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v6, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 p0, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35091db7    # -8089892.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f130b83

    invoke-static {v6, v0}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v7, 0x0

    invoke-static {v8, v7, v7, v7, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    shl-int/lit8 v16, v4, 0x3

    const v0, 0xe000

    and-int v16, v16, v0

    const v17, 0xbffc

    const-wide/16 v18, 0x0

    move-object v12, v6

    move-object/from16 v14, p3

    invoke-static/range {v12 .. v19}, LX/018V;->A1A(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    invoke-static {v6}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v6, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v6

    check-cast v12, LX/0376;

    invoke-static {v6, v12, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v8, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v0, v14}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    sget-wide v2, LX/0Ne0;->A00:J

    invoke-static {v0, v14, v2, v3}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v13}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz p4, :cond_8

    const v0, -0x3c23a302

    invoke-static {v6, v9, v0}, LX/0120;->A0d(LX/0Xwn;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-static {v8, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v15

    :cond_5
    invoke-static {v1, v15}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v14}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v15

    invoke-static {v6}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v15, v14, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v14, v2, v3}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v13}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v12, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v8, v0, v7, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    and-int/lit8 v17, v4, 0xe

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v17, v17, v0

    move-object v13, v6

    move-object/from16 v16, p2

    move-wide/from16 v18, p0

    invoke-static/range {v13 .. v19}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v12}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x65f57835

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/0Tb4;

    move/from16 v18, v10

    move-wide/from16 v19, p0

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object v15, v11

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-direct/range {v12 .. v20}, LX/0Tb4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, -0x3c1ac7a6

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v4, v5

    goto/16 :goto_0
.end method
