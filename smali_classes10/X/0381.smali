.class public abstract LX/0381;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:J

.field public static final A04:LX/0CWA;

.field public static final A05:F

.field public static final A06:F

.field public static final A07:J

.field public static final A08:LX/0CSW;

.field public static final A09:LX/0490;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v0, 0xb

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    sput-wide v19, LX/0381;->A02:J

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0381;->A03:J

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0381;->A07:J

    sget-object v10, LX/0490;->A02:LX/0490;

    const v16, 0xfffff9

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0CWA;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-direct/range {v6 .. v24}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v6, LX/0381;->A04:LX/0CWA;

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v5, v2

    sub-float/2addr v0, v1

    sput v0, LX/0381;->A00:F

    sub-float/2addr v3, v1

    sput v3, LX/0381;->A05:F

    const/high16 v0, 0x42c40000    # 98.0f

    sub-float/2addr v0, v1

    sub-float/2addr v0, v1

    sput v0, LX/0381;->A01:F

    new-instance v1, LX/0OBe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0OBe;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0381;->A08:LX/0CSW;

    mul-float/2addr v4, v2

    add-float/2addr v5, v4

    sput v5, LX/0381;->A06:F

    sput-object v10, LX/0381;->A09:LX/0490;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcbee2bb    # -1.5300094E31f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0381;->A02(Ljava/lang/String;)LX/0DSA;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x20464ad2

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    iget-wide v1, v1, LX/0DSA;->A00:J

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x150f8ce5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x20465292

    invoke-static {p0, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v1

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a6e83b5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v1, 0x0

    :try_start_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v1, :cond_3

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0IlV;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v1

    const v0, 0x2a7ff2cf

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_3
    const v0, 0x2a7ffba6

    invoke-static {p0, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v1

    :goto_2
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b35d0c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A02(Ljava/lang/String;)LX/0DSA;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0CWA;)LX/0CWA;
    .locals 14

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/4 v0, 0x0

    new-instance v1, LX/0CWV;

    invoke-direct {v1, v0}, LX/0CWV;-><init>(Z)V

    const v5, 0xf5ffff

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p0

    move-object v4, v3

    move-wide v8, v6

    move-wide v10, v6

    invoke-static/range {v1 .. v13}, LX/0CWA;->A05(LX/0CWV;LX/0CWA;LX/0490;LX/0CYW;IJJJJ)LX/0CWA;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17470f1f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x511cb117

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v2, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {p0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v6

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0462;

    invoke-static {p0, v8, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_2
    sget-object v0, LX/0381;->A04:LX/0CWA;

    iget-object v4, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v7, v4, LX/0CW3;->A05:LX/0440;

    if-nez v7, :cond_3

    sget-object v7, LX/0440;->A04:LX/0685;

    :cond_3
    iget-object v3, v4, LX/0CW3;->A08:LX/0490;

    if-nez v3, :cond_4

    sget-object v3, LX/0490;->A05:LX/0490;

    :cond_4
    iget-object v0, v4, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_b

    iget v1, v0, LX/0CrI;->A00:I

    :goto_0
    iget-object v0, v4, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_1
    invoke-interface {v8, v7, v3, v1, v0}, LX/0462;->GCq(LX/0440;LX/0490;II)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_6
    invoke-static {v1, p0, v4, v6}, LX/0223;->A0K(Landroid/graphics/Typeface;LX/0Xwn;LX/0CW3;LX/0CuC;)Landroid/text/TextPaint;

    move-result-object v4

    :cond_7
    check-cast v4, Landroid/graphics/Paint;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6620a027

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-static {p0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {p0, p1}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p3}, LX/0126;->A1L(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v4, v1, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_9
    if-eqz p1, :cond_c

    if-eqz p3, :cond_c

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_2
    if-le v2, v3, :cond_c

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_c

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_a
    const v0, 0xffff

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0, p2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v1, p2

    :cond_d
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x61c1b9d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    return-object v1
.end method

.method public static final A05(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0DSA;LX/0CUU;LX/0490;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZ)V
    .locals 54

    move-object/from16 v18, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move-object/from16 v11, p6

    move/from16 v17, p8

    move/from16 v14, p16

    const v0, 0x30cd21f6

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-wide/from16 p5, p12

    if-nez v3, :cond_0

    move-wide/from16 v3, p5

    invoke-static {v1, v3, v4}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-wide/from16 p3, p14

    if-nez v3, :cond_1

    move-wide/from16 v3, p3

    invoke-static {v1, v3, v4}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p8, p2

    if-nez v3, :cond_2

    move-object/from16 v3, p8

    invoke-static {v1, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p9, p0

    if-nez v3, :cond_3

    move-object/from16 v3, p9

    invoke-static {v1, v3, v2}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0123;->A03(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v8, p11

    and-int/lit8 v16, p11, 0x20

    const/high16 v3, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v1, v11}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v12, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v4, v8, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_8

    and-int/2addr v3, v2

    if-nez v3, :cond_9

    invoke-static {v1, v15}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v5, v8, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_a

    and-int/2addr v3, v2

    if-nez v3, :cond_b

    invoke-static {v1, v13}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v0, v3

    :cond_b
    and-int/lit16 v6, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v6, :cond_c

    and-int/2addr v3, v2

    if-nez v3, :cond_d

    const/4 v6, 0x0

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v3

    :cond_c
    or-int/2addr v0, v3

    :cond_d
    and-int/lit16 v7, v8, 0x400

    move/from16 v43, p10

    if-eqz v7, :cond_16

    or-int/lit8 v10, p10, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v9, v0, v3

    const v3, 0x12492492

    if-ne v9, v3, :cond_e

    and-int/lit8 v10, v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    if-eq v10, v9, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v1, v0, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v16, :cond_10

    const/4 v11, 0x0

    :cond_10
    if-eqz v12, :cond_11

    const/16 v18, 0x0

    :cond_11
    if-eqz v4, :cond_12

    const/4 v15, 0x0

    :cond_12
    if-eqz v5, :cond_13

    const/4 v13, 0x0

    :cond_13
    if-eqz v6, :cond_14

    const/16 v17, 0x4

    :cond_14
    invoke-static {v7, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x70b3024

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_15
    if-eqz v13, :cond_1a

    const v3, 0xf8cb85e

    invoke-static {v1, v3}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v3

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v4

    iget-object v4, v4, LX/0CWA;->A02:LX/0CW3;

    sget-object v21, LX/0490;->A05:LX/0490;

    const v22, 0xfff8

    const/16 v20, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v23, p5

    move-wide/from16 v25, p3

    move-wide/from16 v29, v27

    invoke-static/range {v19 .. v30}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v4

    goto :goto_2

    :cond_16
    and-int/lit8 v3, p10, 0x6

    const/4 v7, 0x0

    if-nez v3, :cond_17

    invoke-static {v1, v14}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v10, p10, v3

    goto :goto_1

    :cond_17
    move/from16 v10, v43

    goto :goto_1

    :cond_18
    move v0, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v13}, LX/0CUW;->A08(LX/0CUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v10

    move-object v9, v1

    check-cast v9, LX/0376;

    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    const/4 v7, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/0CUW;->A06(I)V

    throw v0

    :cond_19
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_1a
    const/16 v20, 0x0

    const/4 v7, 0x0

    const v3, 0xf92bb3a

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    const/16 v22, 0x8

    move-object/from16 v19, v1

    move-object/from16 v21, p7

    move-wide/from16 v23, p5

    move-wide/from16 v25, p3

    move/from16 v27, v14

    invoke-static/range {v19 .. v27}, LX/0PDS;->A00(LX/0Xwn;LX/0440;Ljava/lang/String;IJJZ)LX/0CUU;

    move-result-object v10

    move-object v9, v1

    check-cast v9, LX/0376;

    invoke-static {v9, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const-string v12, "leading_icon"

    if-eqz v11, :cond_1b

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const-string v3, "\ufffd"

    invoke-static {v4, v12, v3}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v10

    :cond_1b
    invoke-static {v1}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v4

    if-eqz v11, :cond_21

    const v3, 0xf9a8de0

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/012V;->A1C(I)Z

    move-result v5

    invoke-static {v0}, LX/012V;->A15(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v0}, LX/012D;->A17(I)Z

    move-result v3

    invoke-static {v1, v4, v5, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1c

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1d

    :cond_1c
    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v4, v3}, LX/045O;->Gqo(F)J

    move-result-wide v5

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v4, v3}, LX/045O;->Gqo(F)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v4

    const/16 v20, 0x2

    new-instance v3, LX/0Vb8;

    move-wide/from16 v21, p5

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/0Vb8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f2ec594

    invoke-static {v3, v5}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    new-instance v3, LX/0EYa;

    invoke-direct {v3, v4, v5}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v12, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Ljava/util/Map;

    invoke-static {v9, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    const/16 v32, 0x2

    const/16 v29, 0x3

    sget-object v5, LX/018V;->A00:LX/0CGG;

    invoke-interface {v1, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0CWA;

    if-nez v15, :cond_20

    const v4, 0x320ddb20

    invoke-static {v1, v5, v4}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CWA;

    iget-object v4, v4, LX/0CWA;->A02:LX/0CW3;

    iget-object v5, v4, LX/0CW3;->A08:LX/0490;

    invoke-static {v9, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    sget-wide p1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v4, LX/0CWV;

    invoke-direct {v4, v7}, LX/0CWV;-><init>(Z)V

    const v48, 0xf5fffb

    const/16 v24, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v44, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v24

    move-wide/from16 v49, v36

    move-wide/from16 v51, v36

    move-wide/from16 v53, v36

    invoke-static/range {v44 .. v56}, LX/0CWA;->A05(LX/0CWV;LX/0CWA;LX/0490;LX/0CYW;IJJJJ)LX/0CWA;

    move-result-object v23

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v33, v4, 0x70

    shr-int/lit8 v4, v0, 0x1b

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v5, v4, 0x180

    const/high16 v4, 0x380000

    invoke-static {v0, v4, v5}, LX/010p;->A02(III)I

    move-result v34

    const/16 v35, 0x2b7c

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v24

    move/from16 v30, v7

    move/from16 v31, v17

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move/from16 v42, v7

    move-object/from16 v19, p9

    move-object/from16 v20, v1

    move-object/from16 v21, p8

    move-object/from16 v22, v10

    invoke-static/range {v19 .. v42}, LX/018V;->A00(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x45ebb27d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0UAX;

    move-object/from16 v33, v0

    move-object/from16 v34, p9

    move-object/from16 v35, p8

    move-object/from16 v36, v18

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move-object/from16 v40, p7

    move/from16 v41, v17

    move/from16 v42, v2

    move/from16 v44, v8

    move-wide/from16 v45, p5

    move-wide/from16 v47, p3

    move/from16 v49, v14

    invoke-direct/range {v33 .. v49}, LX/0UAX;-><init>(LX/0CSW;LX/0F1p;LX/0DSA;LX/0CUU;LX/0490;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const v4, 0x320dd667

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v5, v15

    goto/16 :goto_5

    :cond_21
    const v3, 0xfa7f910

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v7}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v3, LX/06cy;->A00:LX/06cy;

    goto/16 :goto_4
.end method

.method public static final A06(LX/0Xwn;I)V
    .locals 11

    const v0, -0x2222646

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3abcf513

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a6

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    int-to-long v4, v0

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const v0, 0x7f04070d

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v9}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v3}, LX/0127;->A0l(LX/0Xwn;F)LX/0D2P;

    move-result-object v10

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, p0

    check-cast v7, LX/0376;

    invoke-static {p0, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v3, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v9, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v3, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v3, v4, v5}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EUS;->A02(LX/0Xwn;LX/0F1p;)V

    invoke-static {v9, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EUS;->A02(LX/0Xwn;LX/0F1p;)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ec8169a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x25

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;IIJ)V
    .locals 10

    move-object v4, p1

    move-wide v8, p4

    const v0, 0x707d971b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p3

    and-int/lit8 v3, p3, 0x1

    move v5, p2

    if-eqz v3, :cond_a

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p4, p5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3713b81c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f082c09

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    const v0, 0x7f134ae5

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x147ca159

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x5

    new-instance v3, LX/0Kth;

    invoke-direct/range {v3 .. v9}, LX/0Kth;-><init>(LX/0F1p;IIIJ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v8

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto/16 :goto_0

    :cond_b
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;IIJ)V
    .locals 10

    move-object v4, p1

    const v0, -0x6b2ed46

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move-wide v8, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4, p5}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v6, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48ec1b72

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v0, v2

    invoke-static {v4, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object p1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 p2, v0, 0x70

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, LX/0381;->A07(LX/0Xwn;LX/0F1p;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x174524d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x6

    new-instance v3, LX/0Kth;

    invoke-direct/range {v3 .. v9}, LX/0Kth;-><init>(LX/0F1p;IIIJ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wb0;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V
    .locals 44

    move-object/from16 v40, p1

    move-object/from16 v39, p2

    move-object/from16 v8, p3

    move-object/from16 v38, p6

    move/from16 v37, p8

    move-wide/from16 v18, p12

    move-object/from16 v26, p5

    move/from16 v25, p16

    move/from16 v24, p17

    move/from16 v23, p18

    move/from16 v22, p7

    move/from16 v21, p19

    move/from16 v20, p20

    move-wide/from16 v16, p14

    const/16 v36, 0x0

    move-object/from16 v7, p4

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x14bcc58b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_37

    invoke-static {v0, v7, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    move/from16 v5, p11

    and-int/lit8 v35, p11, 0x2

    if-eqz v35, :cond_36

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p11, 0x4

    if-nez v2, :cond_1

    move-wide/from16 v2, v18

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v34, p11, 0x8

    if-eqz v34, :cond_35

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v33, p11, 0x10

    const/16 v15, 0x4000

    if-eqz v33, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v32, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v32, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    invoke-static/range {v26 .. v26}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit8 v31, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v31, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, v5, 0x80

    move/from16 v30, v2

    const/high16 v2, 0xc00000

    if-nez v30, :cond_a

    and-int v2, p9, v2

    if-nez v2, :cond_b

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v14, v5, 0x100

    const/high16 v2, 0x6000000

    if-nez v14, :cond_c

    and-int v2, p9, v2

    if-nez v2, :cond_d

    const/4 v14, 0x0

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v13, v5, 0x200

    const/high16 v29, 0x30000000

    if-eqz v13, :cond_33

    or-int v1, v1, v29

    :cond_e
    :goto_4
    and-int/lit16 v12, v5, 0x400

    move/from16 v9, p10

    if-eqz v12, :cond_31

    or-int/lit8 v2, p10, 0x6

    :goto_5
    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_30

    or-int/lit8 v2, v2, 0x30

    :cond_f
    :goto_6
    and-int/lit16 v3, v5, 0x1000

    move/from16 v28, v3

    if-eqz v3, :cond_2f

    or-int/lit16 v2, v2, 0x180

    :cond_10
    :goto_7
    and-int/lit16 v3, v5, 0x2000

    move/from16 v27, v3

    if-eqz v3, :cond_2e

    or-int/lit16 v2, v2, 0xc00

    :cond_11
    :goto_8
    and-int/lit16 v10, v5, 0x4000

    if-eqz v10, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_12
    :goto_9
    const v3, 0x12492493

    and-int/2addr v3, v1

    const v4, 0x12492492

    if-ne v3, v4, :cond_13

    and-int/lit16 v3, v2, 0x2493

    move v4, v3

    const/16 v3, 0x2492

    const/4 v15, 0x0

    if-eq v4, v3, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    invoke-static {v0, v1, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_22

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v0, v5, v1}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v1

    :cond_15
    :goto_a
    move-wide/from16 v42, v18

    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x5e674495

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_16
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p19

    instance-of v3, v7, LX/0CJu;

    if-eqz v3, :cond_1c

    if-eqz p19, :cond_21

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p6

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p7

    const/16 p8, 0x0

    const/high16 p9, 0x41000000    # 8.0f

    const/16 p10, 0x0

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object p5

    new-instance p4, LX/0MqV;

    invoke-direct/range {p4 .. p10}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    :goto_b
    if-eqz v8, :cond_17

    iget-object v3, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0381;->A02(Ljava/lang/String;)LX/0DSA;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-wide v3, v3, LX/0DSA;->A00:J

    move-wide/from16 v18, v3

    :cond_17
    invoke-static {v0, v8}, LX/0381;->A01(LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p11

    invoke-static {v0, v8}, LX/0381;->A00(LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p17

    if-eqz v8, :cond_1b

    iget-object v3, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0381;->A02(Ljava/lang/String;)LX/0DSA;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v4, 0x275fd449

    move/from16 v3, v36

    invoke-static {v0, v4, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    :goto_c
    if-nez v39, :cond_1a

    const v3, -0x3b5c7618

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v36

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p2, 0x0

    :goto_d
    new-instance v3, LX/0VcT;

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    move-object/from16 p7, p4

    move-object/from16 p8, v38

    move/from16 p9, v22

    move/from16 p10, v37

    move-wide/from16 p13, v18

    move-wide/from16 p15, v16

    move/from16 p20, v21

    invoke-direct/range {p5 .. p20}, LX/0VcT;-><init>(LX/0Wb0;LX/0MqV;Ljava/lang/String;FIJJJJZZ)V

    const v4, -0x23c955f5

    invoke-static {v0, v3, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p6

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, v29

    invoke-static {v1, v3}, LX/00s6;->A09(II)I

    move-result v4

    shr-int/lit8 v3, v1, 0x6

    invoke-static {v3, v4}, LX/0117;->A0K(II)I

    move-result v1

    invoke-static {v3, v1}, LX/012O;->A04(II)I

    move-result v3

    shl-int/lit8 v1, v2, 0xf

    invoke-static {v1, v3}, LX/0119;->A02(II)I

    move-result p7

    move-object/from16 p1, v40

    move-object/from16 p3, v8

    move-object/from16 p5, v26

    move/from16 p8, v36

    move/from16 p9, v25

    move/from16 p10, v24

    move/from16 p11, v23

    move/from16 p12, v20

    invoke-static/range {p0 .. p12}, LX/0381;->A0A(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0MqV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x4ddb93e5

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v41, 0x1

    new-instance v0, LX/0UeP;

    move-object/from16 v29, v0

    move-object/from16 v30, v40

    move-object/from16 v31, v39

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v26

    move-object/from16 v35, v38

    move/from16 v36, v22

    move/from16 v38, v6

    move/from16 v39, v9

    move/from16 v40, v5

    move-wide/from16 p0, v16

    move/from16 p2, v25

    move/from16 p3, v24

    move/from16 p4, v23

    move/from16 p5, v21

    move/from16 p6, v20

    invoke-direct/range {v29 .. v50}, LX/0UeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIIJJZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    move-object/from16 p2, v39

    goto/16 :goto_d

    :cond_1b
    const v3, 0x275fdc09

    invoke-static {v0, v3}, LX/03WS;->A0T(LX/0Xwn;I)J

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    goto/16 :goto_c

    :cond_1c
    instance-of v3, v7, LX/0Gx3;

    if-nez v3, :cond_21

    instance-of v3, v7, LX/0CJf;

    if-nez v3, :cond_20

    instance-of v3, v7, LX/0CJt;

    if-nez v3, :cond_20

    instance-of v3, v7, LX/0CJd;

    if-nez v3, :cond_20

    instance-of v3, v7, LX/0Gx4;

    if-nez v3, :cond_20

    instance-of v3, v7, LX/0CJg;

    if-eqz v3, :cond_1d

    sget-object p4, LX/0MqV;->A07:LX/0MqV;

    goto/16 :goto_b

    :cond_1d
    instance-of v3, v7, LX/0CJe;

    if-eqz v3, :cond_1e

    sget-object p4, LX/0MqV;->A06:LX/0MqV;

    goto/16 :goto_b

    :cond_1e
    instance-of v3, v7, LX/0Gx6;

    if-nez v3, :cond_1f

    instance-of v3, v7, LX/0Gx8;

    if-nez v3, :cond_1f

    instance-of v3, v7, LX/0CJc;

    if-nez v3, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object p4, LX/0MqV;->A08:LX/0MqV;

    goto/16 :goto_b

    :cond_20
    sget-object p4, LX/0MqV;->A0A:LX/0MqV;

    goto/16 :goto_b

    :cond_21
    sget-object p4, LX/0MqV;->A09:LX/0MqV;

    goto/16 :goto_b

    :cond_22
    if-eqz v35, :cond_23

    sget-object v40, LX/0F1p;->A00:LX/0F2p;

    :cond_23
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_24

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    and-int/lit16 v1, v1, -0x381

    :cond_24
    if-eqz v34, :cond_25

    const/16 v39, 0x0

    :cond_25
    if-eqz v33, :cond_26

    const/4 v8, 0x0

    :cond_26
    if-eqz v32, :cond_27

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    :cond_27
    if-eqz v31, :cond_28

    const/16 v38, 0x0

    :cond_28
    move/from16 v4, v30

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/0117;->A1T(IZ)Z

    move-result v25

    move/from16 v3, v24

    invoke-static {v14, v3}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v3, v23

    invoke-static {v13, v3}, LX/0117;->A1T(IZ)Z

    move-result v23

    if-eqz v12, :cond_29

    const/16 v37, 0x4

    :cond_29
    if-eqz v11, :cond_2a

    sget v22, LX/0381;->A01:F

    :cond_2a
    move/from16 v4, v21

    move/from16 v3, v28

    invoke-static {v3, v4}, LX/0117;->A1T(IZ)Z

    move-result v21

    move/from16 v4, v20

    move/from16 v3, v27

    invoke-static {v3, v4}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-eqz v10, :cond_15

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    goto/16 :goto_a

    :cond_2b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move-wide/from16 v42, v18

    goto/16 :goto_e

    :cond_2c
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_12

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v3

    if-nez v3, :cond_2d

    const/16 v15, 0x2000

    :cond_2d
    or-int/2addr v2, v15

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_11

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0127;->A0R(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_2f
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_10

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_30
    and-int/lit8 v3, p10, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_f

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v2, p10, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_32

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int v2, p10, v2

    goto/16 :goto_5

    :cond_32
    move v2, v9

    goto/16 :goto_5

    :cond_33
    and-int v2, p9, v29

    if-nez v2, :cond_e

    const/4 v13, 0x0

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_5

    invoke-static {v0, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_4

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_37
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0MqV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIZZZZ)V
    .locals 33

    move/from16 v29, p9

    move/from16 v28, p10

    move-object/from16 v27, p5

    move/from16 v26, p11

    move/from16 v25, p12

    const v0, 0x155f1627

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p12, p1

    if-nez v0, :cond_14

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v31, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p11, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-static {v5, v0, v3}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v30, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_12

    or-int/2addr v6, v0

    const/16 v17, 0x20

    :cond_4
    :goto_2
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    move/from16 v0, v30

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    move/from16 v0, v30

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 p10, p6

    if-nez v0, :cond_b

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    const v0, 0x12492493

    and-int v7, v6, v0

    const v0, 0x12492492

    const/4 v15, 0x1

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v10, :cond_c

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    :cond_c
    if-eqz v9, :cond_d

    const/16 v29, 0x0

    :cond_d
    if-eqz v8, :cond_e

    const/16 v28, 0x0

    :cond_e
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4d145191

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_10
    const/4 v10, 0x0

    if-eqz p3, :cond_16

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0381;->A02(Ljava/lang/String;)LX/0DSA;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    and-int v0, p7, v0

    const/16 v17, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v27 .. v27}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v3

    goto/16 :goto_0

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_16

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v9

    shl-long v0, v9, v17

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long v7, v0, v9

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v9

    and-long/2addr v11, v9

    or-long/2addr v0, v11

    invoke-static {v13, v7, v8, v0, v1}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v10

    :cond_16
    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0398;

    if-eqz p2, :cond_33

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 v18, v0

    move-wide/from16 p8, v0

    :goto_4
    if-eqz p3, :cond_18

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0381;->A02(Ljava/lang/String;)LX/0DSA;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 v18, v0

    move-wide/from16 p8, v0

    :cond_18
    if-eqz v10, :cond_30

    if-eqz p3, :cond_30

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0381;->A02(Ljava/lang/String;)LX/0DSA;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 v20, v0

    :goto_5
    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0381;->A02(Ljava/lang/String;)LX/0DSA;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 v18, v0

    :cond_19
    :goto_6
    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_7
    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v2

    const v0, 0xe000

    and-int v16, v6, v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_2f

    if-eqz p3, :cond_2f

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0Ylr;->A00(LX/0cz1;)LX/0GWe;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0GWe;->A00:LX/0Yt0;

    :goto_8
    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0Yt0;

    const/4 v2, 0x0

    const/16 v24, 0x2

    move/from16 v0, v24

    invoke-static {v5, v1, v2, v0, v2}, LX/0MLD;->A00(LX/0Xwn;LX/0Yt0;IIZ)LX/0OCz;

    move-result-object v8

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1f

    :cond_1c
    if-eqz v8, :cond_1d

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v1, 0x5

    new-instance v0, LX/0cfP;

    invoke-direct {v0, v8, v7, v1}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v9, v0}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/0F1p;

    if-eqz v8, :cond_2e

    move-object v13, v8

    :goto_9
    const/high16 v23, 0x41400000    # 12.0f

    const/16 p1, 0x0

    const/4 v14, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    int-to-long v0, v0

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v11

    shl-long v0, v0, v17

    invoke-static {v11, v12, v0, v1}, LX/0123;->A09(JJ)J

    move-result-wide p6

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1D:J

    const p2, 0x3f59999a    # 0.85f

    const/16 p3, 0x3

    new-instance v17, LX/040q;

    move-object/from16 v32, v17

    move/from16 p0, v23

    move-wide/from16 p4, v0

    invoke-direct/range {v32 .. v40}, LX/040q;-><init>(FFFIJJ)V

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x40800000    # 4.0f

    if-nez v8, :cond_20

    const/high16 v14, 0x41000000    # 8.0f

    :cond_20
    invoke-static {v9, v12, v11, v12, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    const v0, 0x39f35d4b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p11

    iget-object v0, v0, LX/0MqV;->A03:LX/0496;

    if-eqz v0, :cond_21

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v9, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    move-object v0, v9

    :cond_22
    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v13, v0}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v14

    if-eqz v8, :cond_2c

    const v0, 0xa564bc4

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v32, v8

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    move-wide/from16 p3, p8

    invoke-virtual/range {v32 .. v37}, LX/0OCz;->A00(LX/0Xwn;LX/0F1p;LX/0398;J)LX/0F1p;

    move-result-object v10

    invoke-static {v5, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    :goto_a
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v0, 0xe000000

    and-int v1, v6, v0

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_23

    const/4 v15, 0x0

    :cond_23
    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1, v13, v15}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    new-instance v0, LX/0SBh;

    move-object/from16 v32, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v27

    move-wide/from16 p2, v20

    move/from16 p4, v25

    invoke-direct/range {v32 .. v37}, LX/0SBh;-><init>(LX/0OCz;Ljava/lang/Integer;JZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v10, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p11

    iget v0, v0, LX/0MqV;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    move-object/from16 v0, p11

    iget v10, v0, LX/0MqV;->A01:F

    move v1, v10

    iget-object v0, v0, LX/0MqV;->A05:LX/0496;

    if-eqz v0, :cond_2b

    iget v13, v0, LX/0496;->A00:F

    :goto_b
    move-object/from16 v0, p11

    iget-object v0, v0, LX/0MqV;->A04:LX/0496;

    if-eqz v0, :cond_26

    iget v10, v0, LX/0496;->A00:F

    :cond_26
    invoke-static {v8, v1, v13, v1, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v16

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v10, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v5, v1, v13, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v1, LX/0281;->A00:LX/0281;

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sub-float v12, v11, v12

    sub-float/2addr v11, v11

    invoke-static {v8, v12, v11}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    invoke-static {v8}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    if-eqz v28, :cond_2a

    if-eqz v26, :cond_2a

    const v11, 0x7939d523

    invoke-interface {v5, v11}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    move-object/from16 v11, v17

    invoke-static {v8, v12, v11}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v11

    invoke-static {v5, v11, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_c
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v20

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v5, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v5, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v5, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v12, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v22

    move/from16 v11, v17

    invoke-static {v5, v10, v12, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v21

    move-object/from16 v11, v16

    invoke-static {v5, v11, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v11, v6, 0x18

    move-object/from16 v6, p10

    invoke-static {v9, v5, v6, v11}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v29, :cond_29

    const v6, 0x53ce2415

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0381;->A06(LX/0Xwn;I)V

    :goto_d
    invoke-static {v7, v2}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v6

    if-eqz v28, :cond_28

    const v11, 0x7940f31d    # 6.2615745E34f

    invoke-interface {v5, v11}, LX/0Xwn;->GnK(I)V

    if-eqz v26, :cond_27

    const v0, 0x794183f1

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    invoke-static {v11, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v5, v10, v0, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v5, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f0824f3

    move/from16 v0, v24

    invoke-static {v5, v1, v2, v0, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    const v0, 0x7f134ae5

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    move/from16 v8, v23

    invoke-static {v9, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    move-object v8, v5

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    invoke-static {v7, v2, v6}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x69212bf9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_11

    :cond_27
    const v8, 0x79495d21

    invoke-interface {v5, v8}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1, v0, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object v8, v5

    move v10, v2

    move v11, v2

    move-wide/from16 v12, p8

    invoke-static/range {v8 .. v13}, LX/0381;->A08(LX/0Xwn;LX/0F1p;IIJ)V

    goto :goto_e

    :cond_28
    const v0, 0x794b9ff5

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_29
    const v6, 0x53cec1bf

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_d

    :cond_2a
    const v11, 0x793bf935    # 6.1000877E34f

    invoke-interface {v5, v11}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_c

    :cond_2b
    move v13, v10

    goto/16 :goto_b

    :cond_2c
    if-eqz v10, :cond_2d

    const v0, 0xa581cc4

    invoke-static {v5, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    invoke-static {v14, v10, v13}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v10

    goto/16 :goto_a

    :cond_2d
    const v0, 0xa598562

    invoke-static {v5, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    move-wide/from16 v0, p8

    invoke-static {v14, v13, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v0, p11

    iget-object v13, v0, LX/0MqV;->A02:LX/0368;

    goto/16 :goto_9

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_30
    move-wide/from16 v20, v18

    if-eqz v10, :cond_31

    if-eqz p3, :cond_32

    goto/16 :goto_5

    :cond_31
    if-eqz p3, :cond_32

    goto/16 :goto_6

    :cond_32
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_33
    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x45c8197

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0M:J

    move-wide/from16 v18, v0

    :goto_10
    move-wide/from16 p8, v18

    invoke-static {v5}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_34
    const v0, 0x45d9f21

    invoke-static {v5, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v18

    goto :goto_10

    :cond_35
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_36
    :goto_11
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v5, LX/0TqM;

    move-object/from16 v6, p12

    move-object/from16 v7, v31

    move-object v8, v4

    move-object/from16 v9, p11

    move-object/from16 v10, v27

    move-object/from16 v11, p10

    move v12, v3

    move/from16 v13, v30

    move/from16 v14, v29

    move/from16 v15, v28

    move/from16 v16, v26

    move/from16 v17, v25

    invoke-direct/range {v5 .. v17}, LX/0TqM;-><init>(LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0MqV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_37
    return-void
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V
    .locals 60

    move-object/from16 v34, p1

    move-object/from16 v59, p2

    move-object/from16 v58, p3

    move-object/from16 v33, p4

    move/from16 v32, p8

    move-wide/from16 v18, p12

    move/from16 v31, p16

    move-object/from16 v40, p5

    move/from16 v23, p7

    move/from16 v22, p17

    move/from16 v21, p18

    move/from16 v20, p19

    move-wide/from16 v16, p14

    const/16 v30, 0x0

    move-object/from16 v57, p6

    move-object/from16 v1, v57

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xf6f263a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_32

    invoke-static {v5, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    move/from16 v3, p11

    and-int/lit8 v29, p11, 0x2

    if-eqz v29, :cond_31

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    and-int/lit8 v28, p11, 0x8

    if-eqz v28, :cond_30

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v27, p11, 0x10

    const/16 v13, 0x4000

    if-eqz v27, :cond_2f

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v26, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v26, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v58

    invoke-static {v5, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit8 v25, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v3, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static/range {v40 .. v40}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v15, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v12, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/012D;->A09(LX/0Xwn;F)I

    move-result v0

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    and-int/lit16 v11, v3, 0x400

    move/from16 v7, p10

    if-eqz v11, :cond_2d

    or-int/lit8 v9, p10, 0x6

    :goto_4
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_2c

    or-int/lit8 v9, v9, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_2b

    or-int/lit16 v9, v9, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v8, v3, 0x2000

    move/from16 v35, p20

    if-eqz v8, :cond_2a

    or-int/lit16 v9, v9, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_28

    or-int/lit16 v9, v9, 0x6000

    :cond_13
    :goto_8
    const v1, 0x12492493

    and-int/2addr v1, v6

    const v0, 0x12492492

    const/16 v56, 0x0

    if-ne v1, v0, :cond_14

    and-int/lit16 v0, v9, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v13, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v5, v6, v13}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5, v3, v6}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v6

    move/from16 v56, v35

    :cond_16
    :goto_9
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x20f79df2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    if-nez v33, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x39649df1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0Ubr;

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v59

    move-object/from16 v39, v58

    move-object/from16 v41, v57

    move/from16 v42, v23

    move/from16 v43, v32

    move/from16 v44, v4

    move/from16 v45, v7

    move/from16 v46, v3

    move-wide/from16 v47, v18

    move-wide/from16 v49, v16

    move/from16 v51, v31

    move/from16 v52, v22

    move/from16 v53, v21

    move/from16 v54, v20

    move/from16 v55, v56

    invoke-direct/range {v36 .. v55}, LX/0Ubr;-><init>(LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    :goto_a
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    if-eqz v29, :cond_1b

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    :cond_1b
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    and-int/lit16 v6, v6, -0x381

    :cond_1c
    const/4 v0, 0x0

    if-eqz v28, :cond_1d

    move-object/from16 v59, v0

    :cond_1d
    if-eqz v27, :cond_1e

    move-object/from16 v33, v0

    :cond_1e
    if-eqz v26, :cond_1f

    move-object/from16 v58, v0

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v31, 0x0

    :cond_20
    if-eqz v24, :cond_21

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    :cond_21
    if-eqz v15, :cond_22

    const/16 v32, 0x4

    :cond_22
    if-eqz v12, :cond_23

    sget v23, LX/0381;->A01:F

    :cond_23
    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-nez v8, :cond_24

    move/from16 v56, v35

    :cond_24
    if-eqz v2, :cond_16

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    goto/16 :goto_9

    :cond_25
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    move/from16 v56, v35

    goto :goto_b

    :cond_26
    const/16 v41, 0x0

    new-instance v39, LX/0CJu;

    move-object/from16 v10, v39

    move-object/from16 v11, v41

    move-object v12, v11

    move-object/from16 v13, v33

    move-object/from16 v14, v57

    move/from16 v15, v31

    invoke-direct/range {v10 .. v15}, LX/0CJu;-><init>(LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Z)V

    and-int/lit8 v0, v6, 0x70

    invoke-static {v6, v0}, LX/0121;->A09(II)I

    move-result v1

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v1}, LX/0119;->A04(II)I

    move-result v1

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v0, v1}, LX/0117;->A0M(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x18

    invoke-static {v0, v1}, LX/0119;->A02(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x15

    invoke-static {v0, v1}, LX/0117;->A0J(II)I

    move-result v44

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, v0}, LX/00s6;->A05(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0128;->A05(II)I

    move-result v45

    const/16 v46, 0xc0

    move-object/from16 v35, v5

    move-object/from16 v36, v34

    move-object/from16 v37, v59

    move-object/from16 v38, v58

    move/from16 v42, v23

    move/from16 v43, v32

    move-wide/from16 v47, v18

    move-wide/from16 v49, v16

    move/from16 v51, v30

    move/from16 v52, v22

    move/from16 v53, v20

    move/from16 v54, v21

    move/from16 v55, v56

    invoke-static/range {v35 .. v55}, LX/0381;->A09(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wb0;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7302a3c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_b
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0UeP;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v59

    move-object/from16 v38, v58

    move-object/from16 v39, v33

    move-object/from16 v41, v57

    move/from16 v42, v23

    move/from16 v43, v32

    move/from16 v44, v4

    move/from16 v45, v7

    move/from16 v46, v3

    move/from16 v47, v30

    move-wide/from16 v48, v18

    move-wide/from16 v50, v16

    move/from16 v52, v20

    move/from16 v53, v22

    move/from16 v54, v31

    move/from16 v55, v21

    invoke-direct/range {v35 .. v56}, LX/0UeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIIJJZZZZZ)V

    goto/16 :goto_a

    :cond_28
    and-int/lit16 v0, v7, 0x6000

    const/4 v2, 0x0

    if-nez v0, :cond_13

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v13, 0x2000

    :cond_29
    or-int/2addr v9, v13

    goto/16 :goto_8

    :cond_2a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0127;->A0R(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_2b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_11

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_2c
    and-int/lit8 v0, p10, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_10

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v0, p10, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2e

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v9, p10, v0

    goto/16 :goto_4

    :cond_2e
    move v9, v7

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v59

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_31
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_32
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 23

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    move/from16 v3, p6

    move/from16 v1, p7

    move/from16 v0, p8

    const v2, 0x7c36ecbd

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/0Xwn;->GnM(I)V

    move/from16 p2, p5

    and-int/lit8 v11, p5, 0x1

    move/from16 v2, p4

    if-eqz v11, :cond_f

    or-int/lit8 v5, p4, 0x6

    :goto_0
    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    move-object/from16 v4, p3

    if-nez v8, :cond_4

    invoke-static {v12, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v5, v8

    :cond_4
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v8

    invoke-static {v12, v5, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v11, :cond_5

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    if-eqz v10, :cond_6

    const/4 v15, 0x0

    :cond_6
    invoke-static {v6, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {v7, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {v9, v0}, LX/0117;->A1T(IZ)Z

    move-result v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x1ad8a402

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_7
    const/4 v14, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/high16 v22, 0x42000000    # 32.0f

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v17

    new-instance v16, LX/0MqV;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v22}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    and-int/lit8 v6, v5, 0xe

    or-int/lit16 v7, v6, 0x180

    and-int/lit8 v6, v5, 0x70

    or-int/2addr v7, v6

    shl-int/lit8 v6, v5, 0xc

    invoke-static {v6, v7}, LX/012O;->A03(II)I

    move-result v5

    invoke-static {v6, v5}, LX/012D;->A03(II)I

    move-result v19

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object/from16 v17, v14

    move/from16 v22, v3

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v24}, LX/0381;->A0A(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0MqV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x138a0b75

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p3, 0x3

    new-instance v5, LX/0Kuz;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 p0, v15

    move/from16 p1, v2

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p6, v3

    invoke-direct/range {v20 .. v29}, LX/0Kuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v5, v6, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v12, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v12, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v12, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_10

    invoke-static {v12, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    goto/16 :goto_0

    :cond_10
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Xwn;LX/0F1p;LX/0Gx4;IJJ)V
    .locals 30

    const v0, 0x30d30fce

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v6, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v29, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v29

    invoke-static {v6, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5079d7cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v2, LX/046W;->A00:LX/0Ewc;

    shr-int/lit8 v17, v7, 0x3

    sget-object v1, LX/048W;->A07:LX/0BSS;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v1, v6, v2, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/0376;

    invoke-static {v6, v3, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v8, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v6, v1, v12, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v2

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v8, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v6, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v3, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v11, v15, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v6, v0, v10}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v1

    const v0, 0x7f082497

    invoke-static {v6, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v23

    invoke-static {v8}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v22

    const/16 v0, 0x188

    invoke-static {v7, v0}, LX/00s6;->A0D(II)I

    move-result v24

    const/4 v10, 0x0

    const/4 v0, 0x1

    move-object/from16 v21, v6

    move-wide/from16 v25, p1

    invoke-static/range {v21 .. v26}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    iget-object v2, v5, LX/0Gx4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v18

    and-int/lit8 v1, v17, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 v23, 0xf0

    move-object/from16 v19, v2

    move/from16 v21, v20

    move/from16 v22, v1

    move-wide/from16 v24, p1

    move/from16 v26, v0

    move/from16 v27, v20

    move/from16 v28, v20

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v28}, LX/0381;->A0P(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIIJZZZ)V

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v5, LX/0Gx4;->A00:Ljava/lang/String;

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v8, v1}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xd80

    const/4 v11, 0x3

    move-object v7, v6

    move-object v9, v2

    move v12, v1

    move/from16 v13, v16

    move-wide/from16 v14, v29

    move/from16 v16, v20

    invoke-static/range {v7 .. v16}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v3, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b352086

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0SzN;

    move-object v6, v0

    move-object/from16 v7, p3

    move-object v8, v5

    move v9, v4

    move/from16 v10, v20

    move-wide/from16 v11, p1

    move-wide/from16 v13, v29

    invoke-direct/range {v6 .. v14}, LX/0SzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Xwn;LX/0F1p;LX/0CJd;IJ)V
    .locals 25

    const v1, -0x3f30178b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_c

    invoke-static {v0, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v5, p3, 0x30

    move-object/from16 v4, p1

    if-nez v5, :cond_0

    invoke-static {v0, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-wide/from16 v6, p4

    if-nez v5, :cond_1

    invoke-static {v0, v6, v7}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    and-int/lit16 v8, v3, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x0

    invoke-static {v8, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v0, v3, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    const/4 v8, -0x1

    if-eqz v5, :cond_2

    const v5, -0x4acb4

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v10, v2, LX/0CJd;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    const v5, -0x338840ff    # -6.4945156E7f

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f133520

    invoke-static {v0, v10, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v0, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    const v5, 0x7f133520

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v5, "%1$s"

    invoke-static {v12, v5, v11, v11}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_3

    move v8, v12

    :cond_3
    invoke-static {v0, v9, v10}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v8, v5}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_4

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_6

    :cond_4
    invoke-static {v9}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    if-ltz v8, :cond_5

    sget-object v16, LX/0490;->A02:LX/0490;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    add-int/2addr v9, v8

    invoke-virtual {v5, v12, v8, v9}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_5
    invoke-static {v0, v5}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0CUU;

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v8}, LX/0381;->A03(LX/0CWA;)LX/0CWA;

    move-result-object v12

    sget-wide v22, LX/0381;->A02:J

    const/16 v16, 0x2

    const/4 v14, 0x3

    const/high16 v8, 0x42a40000    # 82.0f

    invoke-static {v4, v8}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0xc00

    const/16 v18, 0x186

    const v19, 0x1ab70

    const/4 v15, 0x4

    move/from16 v17, v3

    move-wide/from16 v20, v6

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v9 .. v23}, LX/018V;->A0L(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x7c50b72a

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v10, 0xb

    new-instance v0, LX/0Ktk;

    move-object v8, v0

    move v9, v1

    move-wide v11, v6

    move-object v13, v2

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0Ktk;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    iget-boolean v5, v2, LX/0CJd;->A02:Z

    if-eqz v5, :cond_a

    const v5, -0x33882b03    # -6.4967668E7f

    invoke-static {v0, v5, v11}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-object v9, v2, LX/0CJd;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const v5, -0x33882212    # -6.4976824E7f

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f13351f

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Xwn;LX/0F1p;LX/0CJe;IJJJ)V
    .locals 23

    const v0, 0xc3412c7

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v5, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v22, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v20, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20c6c5d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/046W;->A00:LX/0Ewc;

    shr-int/lit8 v1, v2, 0x3

    invoke-static {v5, v0}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-static {v5, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v10, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v5, v8, v13, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v8

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v5, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v5, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v5, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f0825e0

    const/4 v8, 0x2

    invoke-static {v5, v0, v6, v8, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v14

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/16 v15, 0x188

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v15, v0

    const/4 v11, 0x0

    move-object v12, v5

    move-wide/from16 v16, v20

    invoke-static/range {v12 .. v17}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    iget-object v10, v4, LX/0CJe;->A01:Ljava/lang/String;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v9, v0, 0x180

    move-wide/from16 v0, p1

    invoke-static {v5, v10, v9, v0, v1}, LX/0381;->A0U(LX/0Xwn;Ljava/lang/String;IJ)V

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v4, LX/0CJe;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6180

    const/16 v16, 0x28

    move-object v12, v1

    move-object v13, v11

    move v14, v8

    move v15, v0

    move-wide/from16 v17, v22

    move/from16 v19, v6

    move-object v10, v5

    invoke-static/range {v10 .. v19}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v7, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13d0ab07

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0TCz;

    move-object v7, v0

    move-object/from16 v8, p3

    move-object v9, v4

    move v10, v3

    move v11, v6

    move-wide/from16 v12, p1

    move-wide/from16 v14, v22

    move-wide/from16 v16, v20

    invoke-direct/range {v7 .. v17}, LX/0TCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0Xwn;LX/0F1p;LX/0CJg;IJJJ)V
    .locals 45

    const v1, 0x114ab713

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_a

    invoke-static {v0, v8, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 p3, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-wide/from16 p1, p4

    if-nez v1, :cond_1

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move-wide/from16 v44, p6

    if-nez v1, :cond_2

    move-wide/from16 v1, v44

    invoke-static {v0, v1, v2}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    move-wide/from16 v42, p8

    if-nez v1, :cond_3

    move-wide/from16 v1, v42

    invoke-static {v0, v1, v2}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x78c930a5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v5, v8, LX/0CJg;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v5, v1, :cond_6

    :cond_5
    const/16 v21, 0x1

    :cond_6
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v2, 0x7f082162

    if-eqz v21, :cond_7

    const v2, 0x7f0824ef

    :cond_7
    if-eqz v20, :cond_9

    const v9, 0x3e99999a    # 0.3f

    const v1, -0x16866b3a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f133c52

    :goto_1
    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    if-eqz v20, :cond_8

    move-object/from16 v1, p3

    :goto_2
    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v12, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v0, v10, v14, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v11

    sget-object v10, LX/046W;->A04:LX/0EwA;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11, v0, v10}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v7, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v10, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    const/16 v24, 0x0

    move-wide/from16 v1, v42

    invoke-static {v9, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v0, v4, v10, v1, v2}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    if-eqz v21, :cond_b

    iget-object v10, v8, LX/0CJg;->A03:Ljava/lang/String;

    if-eqz v10, :cond_b

    const v1, -0x744fc91b

    invoke-static {v0, v1}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v2

    sget-object v27, LX/0490;->A02:LX/0490;

    const v33, 0xfffb

    const-wide/16 v34, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    invoke-direct/range {v23 .. v41}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    goto :goto_3

    :cond_8
    const/high16 v4, 0x42a40000    # 82.0f

    move-object/from16 v1, p3

    invoke-static {v1, v4}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    const v1, -0x16865f63

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f133c54

    goto/16 :goto_1

    :cond_a
    move v3, v6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v2, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_b
    const v1, -0x7447682c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-wide/from16 v1, p1

    invoke-static {v9, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    const/16 v9, 0x180

    move-object/from16 v4, v19

    invoke-static {v0, v4, v9, v1, v2}, LX/0381;->A0U(LX/0Xwn;Ljava/lang/String;IJ)V

    goto :goto_5

    :cond_c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :goto_4
    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    iget-object v9, v8, LX/0CJg;->A01:Ljava/lang/String;

    if-eqz v9, :cond_d

    const-string v1, " \u00b7 "

    invoke-static {v1, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v27

    sget-wide v35, LX/0381;->A02:J

    const/16 v29, 0x2

    sget-object v1, LX/0KEa;->A00:LX/0gAH;

    invoke-static {v1, v4}, LX/0SJL;->A00(LX/0gAH;LX/0F1p;)LX/0F1p;

    move-result-object v26

    and-int/lit16 v1, v3, 0x380

    or-int/lit16 v1, v1, 0xc30

    const/16 v31, 0x186

    const v32, 0x1ebf0

    const/16 v28, 0x1

    move-object/from16 v25, v0

    move/from16 v30, v1

    move-wide/from16 v33, p1

    invoke-static/range {v25 .. v36}, LX/018V;->A04(LX/0Xwn;LX/0F1p;LX/0CUU;IIIIIJJ)V

    :goto_5
    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v4

    if-eqz v21, :cond_11

    const v1, 0x54488441

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_10

    const v1, 0x3c868c3a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f133c55

    :goto_6
    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v1, v22

    invoke-static {v0, v7, v1}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object v5

    const-wide/16 v14, 0x0

    move-wide/from16 v1, v44

    invoke-static {v5, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v10

    sget-wide v16, LX/0381;->A02:J

    const v13, 0xabf6

    const/16 v12, 0xc00

    move-object v9, v0

    invoke-static/range {v9 .. v17}, LX/018V;->A2L(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJJ)V

    iget-object v2, v8, LX/0CJg;->A02:Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 v15, 0x38

    move-object/from16 v10, v24

    move-object v11, v2

    move-object v12, v10

    move v13, v4

    move v14, v1

    move-wide/from16 v16, v44

    move/from16 v18, v22

    invoke-static/range {v9 .. v18}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    :goto_7
    move/from16 v1, v22

    invoke-static {v7, v1, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x532907e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v7, 0x1

    new-instance v0, LX/0TCz;

    move-object v3, v0

    move-object/from16 v4, p3

    move-object v5, v8

    move-wide/from16 v8, p1

    move-wide/from16 v10, v44

    move-wide/from16 v12, v42

    invoke-direct/range {v3 .. v13}, LX/0TCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v1, 0x3c869856

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f133c4e

    goto :goto_6

    :cond_11
    if-nez v20, :cond_12

    const v1, 0x5452aeec

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v8, LX/0CJg;->A02:Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 v15, 0x38

    move-object v9, v0

    move-object/from16 v10, v24

    move-object v11, v2

    move-object v12, v10

    move v13, v4

    move v14, v1

    move-wide/from16 v16, v44

    move/from16 v18, v22

    invoke-static/range {v9 .. v18}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    goto :goto_7

    :cond_12
    const v1, 0x5453cff9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_7
.end method

.method public static final A0H(LX/0Xwn;LX/0F1p;LX/0CJc;IJJ)V
    .locals 27

    const v0, -0x223485f8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v7, v15, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v26, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/16 v25, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e37696d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v7}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/0376;

    invoke-static {v7, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v3, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v7, v1, v12, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v11

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v7, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v10, v11, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v7, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f0825fb

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {v7}, LX/03WS;->A0P(LX/0Xwn;)J

    move-result-wide v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    iget-object v3, v15, LX/0CJc;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v2, v0, 0x180

    move-wide/from16 v0, p1

    invoke-static {v7, v3, v2, v0, v1}, LX/0381;->A0U(LX/0Xwn;Ljava/lang/String;IJ)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v15, LX/0CJc;->A01:Ljava/lang/String;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v22, 0x38

    const/16 v20, 0x3

    move-object/from16 v19, v17

    move/from16 v21, v0

    move-wide/from16 v23, v26

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v25}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x938bfba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    new-instance v0, LX/0SzN;

    move-object v3, v0

    move-object/from16 v4, p3

    move-object v5, v15

    move-wide/from16 v8, p1

    move-wide/from16 v10, v26

    invoke-direct/range {v3 .. v11}, LX/0SzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Xwn;LX/0F1p;LX/0CJf;IIJJJ)V
    .locals 17

    const v0, 0x12f35dca

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v12, v7, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v12, v4, v5}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v12, v2, v3}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v8, v6, 0x6000

    move-wide/from16 v0, p9

    if-nez v8, :cond_3

    invoke-static {v12, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v8

    or-int/2addr v10, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    move/from16 v11, p3

    if-nez v8, :cond_4

    invoke-static {v12, v11}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v8

    or-int/2addr v10, v8

    :cond_4
    invoke-static {v10}, LX/012O;->A1C(I)Z

    move-result v8

    invoke-static {v12, v10, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x4a998a58

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v8, v7, LX/0CJf;->A00:LX/0CX7;

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0xe0a9446

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x3

    :goto_1
    new-instance v8, LX/0TbQ;

    move-object v12, v8

    move-object v14, v7

    move v15, v11

    move/from16 v16, v6

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    invoke-direct/range {v12 .. v23}, LX/0TbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v8, v9, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x5042e991

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x2

    goto :goto_1

    :cond_a
    const v8, 0x6134b9a9

    invoke-interface {v9, v8}, LX/06cp;->DBE(I)Z

    move-result p10

    iget-object v9, v7, LX/0CJf;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/0CJf;->A02:Ljava/lang/String;

    shl-int/lit8 p2, v10, 0x9

    const v10, 0xfffe000

    and-int p2, p2, v10

    const/16 p3, 0x0

    move-wide/from16 p8, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v2

    move-object/from16 p0, v8

    move/from16 p1, v11

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v27}, LX/0381;->A0S(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x64094d7f

    invoke-static {v8}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x1

    goto :goto_1

    :cond_d
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A0J(LX/0Xwn;LX/0F1p;LX/0CJt;IIJJJ)V
    .locals 16

    const v0, -0x1b25b636

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v11, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v11, v6, v7}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v11, v2, v3}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v8, v4, 0x6000

    move-wide/from16 v0, p9

    if-nez v8, :cond_3

    invoke-static {v11, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v8

    or-int/2addr v10, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    move/from16 v9, p3

    if-nez v8, :cond_4

    invoke-static {v11, v9}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v8

    or-int/2addr v10, v8

    :cond_4
    invoke-static {v10}, LX/012O;->A1C(I)Z

    move-result v8

    invoke-static {v11, v10, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x5bb0d844

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v13, v5, LX/0CJt;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/0CJt;->A00:Ljava/lang/String;

    iget-boolean v8, v5, LX/0CJt;->A03:Z

    iget-object v15, v5, LX/0CJt;->A01:Ljava/lang/String;

    shl-int/lit8 p2, v10, 0x9

    const v10, 0xfffe000

    and-int p2, p2, v10

    const/16 p3, 0x200

    const/16 p0, 0x0

    move-wide/from16 p8, v0

    move/from16 p10, v8

    move-wide/from16 p4, v6

    move-wide/from16 p6, v2

    move/from16 p1, v9

    invoke-static/range {v11 .. v26}, LX/0381;->A0S(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, -0x43f325e3

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_7

    const/4 v15, 0x4

    new-instance v10, LX/0TbQ;

    move-object v11, v12

    move-object v12, v5

    move v13, v9

    move v14, v4

    move-wide/from16 p0, v6

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    invoke-direct/range {v10 .. v21}, LX/0TbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v10, v8, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0Xwn;LX/0F1p;LX/0Gx8;IJJJ)V
    .locals 21

    const v0, 0x4b6e14cb    # 1.5602891E7f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v3, v0, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 p0, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v19, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v17, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38401d47

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v3}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-static {v3, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v7, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v3, v1, v12, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v11

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v9

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v3, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v10, v11, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v3, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f082747

    invoke-static {v3, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    invoke-static {v8}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/16 v12, 0x188

    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v12, v0

    const/4 v8, 0x0

    move-object v9, v3

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v14}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    const v0, 0x7f134db6    # 1.9580001E38f

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v6, v0, 0x180

    move-wide/from16 v0, p0

    invoke-static {v3, v7, v6, v0, v1}, LX/0381;->A0U(LX/0Xwn;Ljava/lang/String;IJ)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Gx8;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v13, 0x38

    const/4 v11, 0x3

    move-object v10, v8

    move v12, v0

    move-wide/from16 v14, v19

    move-object v7, v3

    move-object v9, v1

    invoke-static/range {v7 .. v16}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d477ed1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v7, 0x2

    new-instance v0, LX/0TCz;

    move-object v3, v0

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move v6, v2

    move-wide/from16 v8, p0

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v3 .. v13}, LX/0TCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0L(LX/0Xwn;LX/0F1p;LX/0CJu;LX/0MqV;FIIJJZZ)V
    .locals 53

    const v1, 0x221b36a5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_27

    invoke-static {v0, v8, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v15, p1

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0xc00

    move-wide/from16 v52, p7

    if-nez v1, :cond_1

    move-wide/from16 v1, v52

    invoke-static {v0, v1, v2}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0x6000

    move/from16 v9, p11

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    const/high16 v19, 0x30000

    and-int v1, p6, v19

    move/from16 p1, p5

    move/from16 v29, p1

    if-nez v1, :cond_3

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x180000

    and-int v1, v1, p6

    move/from16 p2, p4

    if-nez v1, :cond_4

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0xc00000

    and-int v1, v1, p6

    move/from16 v20, p12

    if-nez v1, :cond_5

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0x6000000

    and-int v1, v1, p6

    move-wide/from16 v16, p9

    if-nez v1, :cond_6

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A02(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const v4, 0x2492413

    and-int/2addr v4, v3

    const v2, 0x2492412

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x49af6397

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static/range {p2 .. p2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    sget v2, LX/0381;->A05:F

    invoke-static {v4, v2}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v2

    iget v7, v2, LX/0496;->A00:F

    iget-object v10, v8, LX/0CJu;->A03:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    sget-object v2, LX/0Szc;->A00:LX/06aN;

    invoke-virtual {v2, v10}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v4, 0x1

    if-eqz p12, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    const v2, -0x2f94a0fc

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x300b299d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    if-nez v4, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x583484b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_1
    iget-object v5, v8, LX/0CJu;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    const/16 v18, 0x1

    if-eqz p11, :cond_f

    :cond_e
    const/16 v18, 0x0

    :cond_f
    const/16 v39, 0x0

    if-nez p11, :cond_1e

    iget-boolean v4, v8, LX/0CJu;->A04:Z

    if-nez v4, :cond_1e

    if-nez v18, :cond_1e

    sget-wide v11, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const-wide v11, 0xff00000000L

    and-long v13, p9, v11

    const-wide/16 v11, 0x0

    cmp-long v4, v13, v11

    if-nez v4, :cond_1e

    const v4, -0x3161d13

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0, v7}, LX/0Xwn;->AYj(F)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_10

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_11

    :cond_10
    new-instance v4, LX/0OBe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0OBe;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v0

    check-cast v11, LX/0376;

    invoke-virtual {v11, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0OBe;

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_12
    iget-boolean v11, v8, LX/0CJu;->A04:Z

    if-eqz v11, :cond_1d

    sget-wide v35, LX/0381;->A07:J

    :goto_2
    if-eqz v5, :cond_17

    if-eqz p11, :cond_17

    const v4, -0x30e6b7c

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v4

    shr-int/lit8 v14, v3, 0x3

    invoke-static {v4, v0, v11}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v12, v4, v3, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v13, 0x2

    invoke-static {v0, v3, v1, v13, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    iget-object v3, v8, LX/0CJu;->A00:LX/0DSA;

    if-eqz v3, :cond_16

    iget-wide v3, v3, LX/0DSA;->A00:J

    :goto_3
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v11, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v12, v3, v4}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    const v3, -0x704c8550

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, -0x704bf156

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v40, LX/0490;->A02:LX/0490;

    sget v3, LX/0381;->A00:F

    invoke-static {v11, v3, v7}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v38

    const/16 v42, 0x3

    and-int/lit16 v3, v14, 0x380

    or-int v3, v3, v19

    const/16 v46, 0x186

    const v47, 0xeb50

    move-object/from16 v37, v0

    move-object/from16 v41, v10

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v3

    move-wide/from16 v48, v52

    move-wide/from16 v50, v35

    invoke-static/range {v37 .. v51}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v2, v1}, LX/0123;->A1M(LX/0376;Z)V

    :goto_5
    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x723d2e49

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v28, 0x1

    new-instance v0, LX/0TmL;

    move-object/from16 v22, p3

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move/from16 v25, p2

    move/from16 v26, p1

    move/from16 v27, v6

    move-wide/from16 v29, v52

    move-wide/from16 v31, v16

    move/from16 v33, v20

    move/from16 v34, v9

    invoke-direct/range {v21 .. v34}, LX/0TmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJJZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const v3, -0x7045bf02

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_16
    move-wide/from16 v3, v52

    goto/16 :goto_3

    :cond_17
    const v11, -0x3002293

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    if-eqz p11, :cond_18

    const v4, -0x3001259

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v40, LX/0490;->A02:LX/0490;

    const/16 v43, 0x2

    const/16 v42, 0x3

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget v4, LX/0381;->A00:F

    invoke-static {v5, v4, v7}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    invoke-interface {v15, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v38

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v3, v3, v19

    const/16 v46, 0x186

    const v47, 0xeb50

    move-object/from16 v37, v0

    move-object/from16 v41, v10

    move/from16 v44, v43

    move/from16 v45, v3

    move-wide/from16 v48, v52

    move-wide/from16 v50, v35

    invoke-static/range {v37 .. v51}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    :goto_7
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_18
    const v7, -0x2f911ad

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const/16 v26, 0x0

    if-eqz v18, :cond_1b

    invoke-static {v15}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v23

    :goto_8
    iget-object v11, v8, LX/0CJu;->A00:LX/0DSA;

    iget-object v7, v8, LX/0CJu;->A01:LX/0CUU;

    if-eqz v7, :cond_1a

    sget-object v26, LX/0490;->A05:LX/0490;

    :goto_9
    if-eqz v18, :cond_19

    const/16 v29, 0x2

    :cond_19
    shr-int/lit8 v12, v3, 0x6

    and-int/lit8 v30, v12, 0x70

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v31, v3, 0xe

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move/from16 v32, v1

    move-wide/from16 v33, v52

    move/from16 v37, v20

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    invoke-static/range {v21 .. v37}, LX/0381;->A05(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0DSA;LX/0CUU;LX/0490;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZ)V

    goto :goto_7

    :cond_1a
    if-eqz v18, :cond_19

    sget-object v26, LX/0490;->A02:LX/0490;

    goto :goto_9

    :cond_1b
    iget-boolean v7, v8, LX/0CJu;->A04:Z

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    if-eqz v7, :cond_1c

    move/from16 v7, p2

    invoke-static {v11, v7}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    :goto_a
    invoke-interface {v15, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v23

    goto :goto_8

    :cond_1c
    sget v12, LX/0381;->A00:F

    move/from16 v7, p2

    invoke-static {v11, v12, v7}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    goto :goto_a

    :cond_1d
    move-wide/from16 v35, v16

    goto/16 :goto_2

    :cond_1e
    const v4, -0x314d6d9

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, v39

    if-nez p11, :cond_1f

    if-eqz v18, :cond_12

    :cond_1f
    sget-wide v35, LX/0381;->A02:J

    goto/16 :goto_2

    :cond_20
    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v1, v2}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v11

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    if-eqz p11, :cond_25

    sget-wide v4, LX/0381;->A02:J

    :goto_b
    sget-object v12, LX/0490;->A02:LX/0490;

    invoke-static {v13, v12, v4, v5}, LX/0CWA;->A0c(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v13

    invoke-static {v0, v10}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11, v2, v13, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0, v7}, LX/0Xwn;->AYj(F)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v14, 0x1

    :cond_21
    or-int/2addr v5, v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_22

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_23

    :cond_22
    invoke-interface {v2, v7}, LX/0CuC;->Gqd(F)F

    move-result v12

    sget-object v5, LX/0Szc;->A00:LX/06aN;

    const/16 v4, 0x11

    new-instance v2, LX/0bmM;

    invoke-direct {v2, v13, v11, v12, v4}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v5, v10, v2}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x4c429977

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    move-object v10, v4

    goto/16 :goto_1

    :cond_25
    sget-wide v4, LX/0381;->A03:J

    goto :goto_b

    :cond_26
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_27
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A0M(LX/0Xwn;LX/0F1p;LX/0Gx3;IJ)V
    .locals 25

    const v0, -0x5f830b07

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_6

    invoke-static {v9, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-static {v9, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move-wide/from16 v3, p4

    if-nez v5, :cond_1

    invoke-static {v9, v3, v4}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    invoke-static {v7}, LX/012D;->A1A(I)Z

    move-result v5

    invoke-static {v9, v7, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x1d5a6dfa

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v15, v1, LX/0Gx3;->A00:Ljava/lang/String;

    const/16 v20, 0x2

    const/16 v17, 0x3

    const/4 v11, 0x0

    sget v8, LX/0381;->A01:F

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget v5, LX/0381;->A00:F

    invoke-static {v6, v5, v8}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-interface {v2, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v8, LX/0381;->A08:LX/0CSW;

    and-int/lit16 v5, v7, 0x380

    const/16 v22, 0x186

    const/16 v23, 0x6b78

    const-wide/16 p1, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v21, v5

    move-wide/from16 v24, v3

    move-wide/from16 p3, p1

    move/from16 p5, v18

    invoke-static/range {v8 .. v30}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x450b4ba9

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v9, 0xc

    new-instance v5, LX/0Ktk;

    move-object v7, v5

    move v8, v0

    move-wide v10, v3

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, LX/0Ktk;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v6, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v7, v0

    goto/16 :goto_0
.end method

.method public static final A0N(LX/0Xwn;LX/0F1p;LX/0Gx6;IJJJ)V
    .locals 21

    const v0, -0x72126f1d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {v4, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v20, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v18, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6df8c281

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, v3, LX/0Gx6;->A00:LX/0CX8;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5457e9f7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v8, 0x4

    :goto_1
    new-instance v0, LX/0TCz;

    move-object v4, v0

    move-object/from16 v5, p3

    move-object v6, v3

    move v7, v2

    move-wide/from16 v9, p1

    move-wide/from16 v11, v20

    move-wide/from16 v13, v18

    invoke-direct/range {v4 .. v14}, LX/0TCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_8
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    sget-object v6, LX/048W;->A07:LX/0BSS;

    sget-object v1, LX/046W;->A02:LX/0Ewc;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v6, v4, v1, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v9

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/0376;

    invoke-static {v4, v6, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v9, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v4, v1, v13, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v12

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v4, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v6, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v11, v12, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f0829cd

    invoke-static {v4, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/16 v13, 0x188

    shr-int/lit8 v1, v5, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v13, v0

    const/4 v9, 0x0

    move-object v10, v4

    move-wide/from16 v14, v18

    invoke-static/range {v10 .. v15}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v7, v0, 0x180

    move-wide/from16 v0, p1

    invoke-static {v4, v8, v7, v0, v1}, LX/0381;->A0U(LX/0Xwn;Ljava/lang/String;IJ)V

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v3, LX/0Gx6;->A01:Ljava/lang/String;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v14, 0x38

    const/4 v12, 0x3

    move-object v10, v1

    move-object v11, v9

    move v13, v0

    move-wide/from16 v15, v20

    move-object v8, v4

    invoke-static/range {v8 .. v17}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xc70e0c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v8, 0x3

    goto/16 :goto_1

    :cond_a
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A0O(LX/0Xwn;LX/0F1p;LX/0Wb0;Ljava/lang/Integer;II)V
    .locals 15

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v9, p4

    move/from16 v11, p5

    move-object v3, v2

    move-object v6, v2

    move v10, v8

    move-wide v14, v12

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v8

    move/from16 p5, v8

    invoke-static/range {v0 .. v20}, LX/0381;->A09(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wb0;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    return-void
.end method

.method public static final A0P(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIIJZZZ)V
    .locals 37

    move-object/from16 v14, p1

    move/from16 v16, p3

    move/from16 v6, p4

    move/from16 v13, p10

    move/from16 v12, p11

    const v0, -0x4f757d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v36, p2

    if-nez v0, :cond_1f

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 p10, p7

    if-nez v0, :cond_0

    move-wide/from16 v0, p10

    invoke-static {v3, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_1d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v16

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 v8, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_7

    and-int v0, p5, v0

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p5, v0

    if-nez v0, :cond_a

    invoke-static {v3, v6}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    invoke-static {v2}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    const v7, -0x70001

    if-eqz v0, :cond_17

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3, v5, v2}, LX/0127;->A0D(LX/0Xwn;II)I

    move-result v2

    :goto_3
    move/from16 p1, v6

    move-object/from16 v18, v14

    :cond_b
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7eb8a10d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v3}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    const/16 v23, 0x0

    const-wide/16 v30, 0x0

    const/4 v7, 0x0

    move-wide/from16 v0, p10

    invoke-static {v6, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v0}, LX/0381;->A03(LX/0CWA;)LX/0CWA;

    move-result-object v20

    if-eqz v13, :cond_16

    sget-object v21, LX/0381;->A09:LX/0490;

    :goto_4
    if-eqz p9, :cond_d

    sget-object v0, LX/0KEa;->A00:LX/0gAH;

    invoke-static {v0, v14}, LX/0SJL;->A00(LX/0gAH;LX/0F1p;)LX/0F1p;

    move-result-object v18

    :cond_d
    const/high16 v6, 0x1c00000

    if-nez v12, :cond_10

    const v0, -0x1eb0919c

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-wide p8, LX/0381;->A02:J

    const/16 p2, 0x2

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v6, v0}, LX/010p;->A01(III)I

    move-result p3

    shr-int/lit8 v0, v2, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const p5, 0xab54

    move-object/from16 v32, v3

    move-object/from16 v33, v18

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move/from16 p0, v16

    move/from16 p4, v0

    move-wide/from16 p6, v30

    invoke-static/range {v32 .. v46}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v3, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x15a212c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0TcR;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v36

    move/from16 v20, v16

    move/from16 v21, p1

    move/from16 v22, v4

    move/from16 v23, v5

    move-wide/from16 v24, p10

    move/from16 v26, v15

    move/from16 v27, v13

    invoke-direct/range {v17 .. v27}, LX/0TcR;-><init>(LX/0F1p;Ljava/lang/String;IIIIJZZ)V

    :goto_5
    invoke-static {v1, v0}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    const v0, -0x1eac6b41

    invoke-static {v3, v0, v7}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const-string v7, "explicit_badge"

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    invoke-static/range {v36 .. v36}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v1

    const-string v0, "\ufffd"

    invoke-static {v1, v7, v0}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v1

    :cond_12
    check-cast v1, LX/0CUU;

    invoke-static {v3}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v8

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_13

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_14

    :cond_13
    sget v0, LX/0381;->A06:F

    invoke-interface {v8, v0}, LX/045O;->Gqo(F)J

    move-result-wide v10

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v8, v0}, LX/045O;->Gqo(F)J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v9

    sget-object v8, LX/0KIs;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0EYa;

    invoke-direct {v0, v9, v8}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v7, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Ljava/util/Map;

    sget-wide v32, LX/0381;->A02:J

    const/16 v26, 0x2

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v6, v2

    or-int/lit16 v2, v6, 0xc00

    const/16 v28, 0x186

    const v29, 0x12b54

    const/16 v25, 0x1

    move/from16 v27, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    move/from16 v24, v16

    invoke-static/range {v17 .. v33}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xfaa7c26

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    move/from16 v6, p1

    goto :goto_6

    :cond_16
    sget-object v21, LX/0490;->A05:LX/0490;

    goto/16 :goto_4

    :cond_17
    if-eqz v10, :cond_18

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    if-eqz v9, :cond_19

    const/4 v13, 0x1

    :cond_19
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1a

    and-int/2addr v2, v7

    const/16 v16, 0x0

    :cond_1a
    if-eqz v8, :cond_1b

    const/4 v12, 0x0

    :cond_1b
    move-object/from16 v18, v14

    const/16 p1, 0x1

    if-nez v1, :cond_b

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :goto_6
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0Tfy;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v36

    move/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v5

    move-wide/from16 v24, p10

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v12

    invoke-direct/range {v17 .. v28}, LX/0Tfy;-><init>(LX/0F1p;Ljava/lang/String;IIIIJZZZ)V

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v13}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1f
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V
    .locals 16

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v9, v8

    move v10, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v8

    invoke-static/range {v0 .. v20}, LX/0381;->A0B(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    return-void
.end method

.method public static final A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 49

    move-object/from16 v9, p1

    move/from16 v10, p9

    const v0, 0x695a7f02

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_1e

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-wide/from16 v13, p7

    if-nez v2, :cond_0

    invoke-static {v1, v13, v14}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v26, p4

    if-nez v2, :cond_1

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v47, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_1d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_1c

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p6, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v5, p3

    if-nez v7, :cond_4

    and-int v2, p5, v2

    if-nez v2, :cond_5

    invoke-static {v1, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const v2, 0x12493

    and-int v3, v0, v2

    const v2, 0x12492

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v8, :cond_6

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v4, v10}, LX/0117;->A1U(IZ)Z

    move-result v10

    const/4 v15, 0x0

    if-nez v7, :cond_7

    move-object v15, v5

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6d86bcd0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/012D;->A14(I)Z

    move-result v3

    invoke-static {v0}, LX/012D;->A1D(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    :cond_9
    sget-object v3, LX/0NHm;->A00:LX/0NHm;

    if-nez p2, :cond_d

    const-string v2, ""

    :goto_3
    invoke-virtual {v3, v2, v15}, LX/0NHm;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0B61;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0B61;

    iget-object v7, v4, LX/0B61;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x12839f8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v48, 0x0

    new-instance v0, LX/0TeM;

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move-object/from16 v43, v17

    move-object/from16 v44, v15

    move/from16 v45, v26

    move/from16 v46, v6

    move-wide/from16 p0, v13

    move/from16 p2, v10

    invoke-direct/range {v41 .. v51}, LX/0TeM;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V

    :goto_4
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    move-object/from16 v2, v17

    goto :goto_3

    :cond_e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    move-object/from16 p0, v9

    move-object v15, v5

    goto/16 :goto_5

    :cond_f
    move-object/from16 p0, v9

    if-eqz v10, :cond_10

    invoke-static {v9}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_10
    const/16 v16, 0x6

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    const/16 v22, 0x0

    const-wide/16 v31, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v13, v14}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v2

    invoke-static {v2}, LX/0381;->A03(LX/0CWA;)LX/0CWA;

    move-result-object v21

    iget v2, v4, LX/0B61;->A00:I

    if-le v2, v8, :cond_1a

    const v2, 0x1a2e7340

    invoke-static {v1, v2, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_11

    const/4 v2, 0x1

    new-array v3, v2, [LX/0CX1;

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    invoke-static {v7}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Ili;->A00(LX/0CUU;LX/0B61;)LX/0CUU;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0CUU;

    sget-wide v33, LX/0381;->A02:J

    const/16 v27, 0x2

    const/16 v25, 0x3

    invoke-static {v1}, LX/0NEe;->A01(LX/0Xwn;)Z

    move-result v42

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    const/16 v7, 0x41

    invoke-static {v3, v7}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v7

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v12, v4, LX/0B61;->A00:I

    if-le v12, v8, :cond_16

    sget-wide v38, LX/0NEe;->A00:J

    const/16 v4, 0x30

    new-instance v11, LX/0272;

    invoke-direct {v11, v4}, LX/0272;-><init>(I)V

    new-instance v4, LX/0jhm;

    move-object/from16 v35, v4

    move/from16 v36, v12

    move/from16 v37, v8

    move-object/from16 v40, v11

    move-object/from16 v41, v7

    invoke-direct/range {v35 .. v42}, LX/0jhm;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v4}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    :cond_16
    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_17

    if-ne v4, v5, :cond_18

    :cond_17
    const/16 v4, 0x9

    invoke-static {v1, v3, v4}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int v0, v0, v16

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const v30, 0x18b74

    const/16 v28, 0xc00

    move-object/from16 v23, v22

    move/from16 v29, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v24, v4

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v34}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3fb09ad9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x2

    :goto_6
    new-instance v0, LX/0TeM;

    move-object/from16 v48, v0

    move-object/from16 p1, v17

    move-object/from16 p2, v15

    move/from16 p3, v26

    move/from16 p4, v6

    move/from16 p9, v10

    move/from16 p5, v47

    invoke-direct/range {v48 .. v58}, LX/0TeM;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V

    goto/16 :goto_4

    :cond_1a
    const v2, 0x1a2a9077

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    sget-wide v45, LX/0381;->A02:J

    const/16 v39, 0x2

    const/16 v37, 0x3

    shr-int v0, v0, v16

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const v42, 0xab74

    const/16 v40, 0xc00

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v21

    move-object/from16 v36, v7

    move/from16 v38, v26

    move/from16 v41, v0

    move-wide/from16 v43, v31

    invoke-static/range {v33 .. v46}, LX/018V;->A0o(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x412e68a4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x1

    goto :goto_6

    :cond_1c
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_1e
    move v0, v6

    goto/16 :goto_0
.end method

.method public static final A0S(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V
    .locals 48

    move-object/from16 v17, p5

    const v0, -0x314dfdfb    # -1.4932384E9f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v43, p15

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v35, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 p0, p9

    if-nez v0, :cond_4

    move-wide/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v46, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v46

    invoke-static {v2, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-wide/from16 v44, p13

    if-nez v0, :cond_6

    move-wide/from16 v0, v44

    invoke-static {v2, v0, v1}, LX/012D;->A0L(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move/from16 v37, p6

    if-nez v0, :cond_7

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 p2, p8

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xab9bb97

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-static {v3}, LX/012V;->A1I(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v5, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v44 .. v45}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/09y7;->A00(FII)LX/01M0;

    move-result-object v14

    invoke-interface {v2, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    shr-int/lit8 v16, v3, 0xc

    invoke-static {v2, v0}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v7

    const/16 v22, 0x0

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-static {v2, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v7, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v2, v1, v11, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v9

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v7

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v5, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v2, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v10, v15, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v0, v9}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v8

    invoke-static {v14, v2}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/16 v34, 0x0

    invoke-static {v2, v0, v1}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    const/16 v21, 0x3

    const/4 v7, 0x1

    invoke-virtual {v8, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v19

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v8, v0, 0x180

    and-int/lit8 v9, v16, 0x70

    or-int/2addr v8, v9

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v3, 0xc

    and-int/2addr v1, v0

    or-int/2addr v8, v1

    const/16 v24, 0x90

    move-object/from16 v18, v2

    move/from16 v23, v8

    move-wide/from16 v25, p0

    move/from16 v27, v7

    move/from16 v28, v22

    move/from16 v29, v43

    invoke-static/range {v18 .. v29}, LX/0381;->A0P(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIIJZZZ)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    const-wide/16 v30, 0x0

    move-wide/from16 v0, v46

    invoke-static {v8, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v0}, LX/0381;->A03(LX/0CWA;)LX/0CWA;

    move-result-object v25

    sget-wide v32, LX/0381;->A02:J

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v5, v0}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v24

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const v29, 0xab74

    move-object/from16 v23, v2

    move-object/from16 v26, p3

    move/from16 v27, v21

    move/from16 v28, v0

    invoke-static/range {v23 .. v33}, LX/018V;->A13(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v9

    shr-int/lit8 v0, v3, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0117;->A0M(II)I

    move-result v38

    const/16 v39, 0x18

    move-object/from16 v33, v2

    move-object/from16 v36, v17

    move-wide/from16 v40, p0

    move/from16 v42, v22

    invoke-static/range {v33 .. v42}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x90670b5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, LX/0Tpo;

    move-object/from16 v5, v20

    move-object/from16 v6, p3

    move-object/from16 v7, v35

    move-object/from16 v8, v17

    move/from16 v9, v37

    move v10, v4

    move/from16 v11, p2

    move-wide/from16 v12, p0

    move-wide/from16 v14, v46

    move-wide/from16 v16, v44

    move/from16 v18, v43

    move-object/from16 v4, p4

    invoke-direct/range {v3 .. v18}, LX/0Tpo;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_10
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A0T(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 21

    const v0, 0x7c85efa2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {v13, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v13, v7, v8}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x59195220

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez p2, :cond_7

    const v0, -0x19b3f3cc

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v4, v13, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v13, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x759f0b44

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v11, 0xa

    new-instance v0, LX/0Ktk;

    move-object v9, v0

    move v10, v1

    move-wide v12, v7

    move-object v14, v3

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/0Ktk;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v0}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    const v0, -0x19b34ea0

    invoke-static {v13, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    shr-int/lit8 v9, v5, 0x6

    invoke-static {v13, v0}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v13, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v13, v12, v6, v0, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    const-wide/16 p3, 0x0

    invoke-static {v0, v7, v8}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v15

    sget-object v16, LX/0381;->A09:LX/0490;

    sget-wide p5, LX/0381;->A02:J

    const/16 v19, 0x2

    const/16 v18, 0x3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    and-int/lit8 p0, v5, 0xe

    const v5, 0x30c30

    or-int p0, p0, v5

    const/16 p1, 0x186

    const p2, 0xab54

    move/from16 v20, v19

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v27}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v0, v13, v3, v9}, LX/012V;->A0x(LX/0376;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16c1668c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, LX/0SpM;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v10

    move-object v14, v3

    move v15, v1

    move-wide/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/0SpM;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    goto :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0U(LX/0Xwn;Ljava/lang/String;IJ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf8

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move-wide v7, p3

    move v4, v3

    move p0, v3

    move p1, v3

    invoke-static/range {v0 .. v11}, LX/0381;->A0P(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIIJZZZ)V

    return-void
.end method
