.class public abstract LX/0Yct;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/0C3w;

.field public static final A06:F

.field public static final A07:F

.field public static final A08:J

.field public static final A09:LX/0CPf;

.field public static final A0A:LX/035R;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v0, 0xb

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    sput-wide v19, LX/0Yct;->A03:J

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Yct;->A04:J

    const/16 v0, 0x12

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Yct;->A08:J

    sget-object v10, LX/035R;->A02:LX/035R;

    const v16, 0xfffff9

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0C3w;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-direct/range {v6 .. v24}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v6, LX/0Yct;->A05:LX/0C3w;

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v5, v2

    sub-float/2addr v0, v1

    sput v0, LX/0Yct;->A00:F

    sub-float/2addr v3, v1

    sput v3, LX/0Yct;->A06:F

    const/high16 v0, 0x42c40000    # 98.0f

    sub-float/2addr v0, v1

    sub-float/2addr v0, v1

    sput v0, LX/0Yct;->A01:F

    sput v0, LX/0Yct;->A02:F

    new-instance v1, LX/0ZBN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ZBN;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Yct;->A09:LX/0CPf;

    mul-float/2addr v4, v2

    add-float/2addr v5, v4

    sput v5, LX/0Yct;->A07:F

    sput-object v10, LX/0Yct;->A0A:LX/035R;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcbee2bb    # -1.5300094E31f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x20464ad2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/0575;->A00:J

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x150f8ce5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x20465292

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A10:J

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a6e83b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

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

    invoke-static {v0}, LX/0Rpp;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v1

    const v0, 0x2a7ff2cf

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    const v0, 0x2a7ffba6

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    :goto_2
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b35d0c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A02(Ljava/lang/String;)LX/0575;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v1, p0}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0C3w;)LX/0C3w;
    .locals 11

    sget-wide v9, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/4 v0, 0x0

    new-instance v1, LX/0C1e;

    invoke-direct {v1, v0}, LX/0C1e;-><init>(Z)V

    const v4, 0xf5ffff

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    move-wide v7, v5

    invoke-static/range {v1 .. v10}, LX/0C3w;->A06(LX/0C1e;LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17470f1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x511cb117

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0I86;->A06:LX/0P54;

    invoke-interface {p0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R89;

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/034X;

    invoke-static {p0, v8, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_2
    sget-object v0, LX/0Yct;->A05:LX/0C3w;

    iget-object v6, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v7, v6, LX/0C3v;->A05:LX/0C5P;

    if-nez v7, :cond_3

    sget-object v7, LX/0C5P;->A04:LX/0552;

    :cond_3
    iget-object v2, v6, LX/0C3v;->A08:LX/035R;

    if-nez v2, :cond_4

    sget-object v2, LX/035R;->A05:LX/035R;

    :cond_4
    iget-object v0, v6, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_c

    iget v1, v0, LX/0CQU;->A00:I

    :goto_0
    iget-object v0, v6, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0CQX;->A00:I

    :goto_1
    invoke-interface {v8, v7, v2, v1, v0}, LX/034X;->FyE(LX/0C5P;LX/035R;II)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_6
    invoke-static {v9}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-wide v0, v6, LX/0C3v;->A01:J

    invoke-interface {v5, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroid/graphics/Paint;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6620a027

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R89;

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-static {p0, v6, v2, v1, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_a
    if-eqz p1, :cond_d

    if-eqz p3, :cond_d

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-le v4, v5, :cond_d

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_d

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_b
    const v0, 0xffff

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, p2

    :cond_e
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x61c1b9d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    return-object v1
.end method

.method public static final A05(LX/0CPf;LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V
    .locals 55

    move-object/from16 v22, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-object/from16 v8, p6

    move/from16 v21, p8

    move-wide/from16 v16, p16

    move/from16 v12, p18

    const v0, -0x4e9ed81d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-wide/from16 p5, p12

    if-nez v2, :cond_0

    move-wide/from16 v4, p5

    invoke-static {v1, v4, v5}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-wide/from16 p3, p14

    if-nez v2, :cond_1

    move-wide/from16 v4, p3

    invoke-static {v1, v4, v5}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p8, p2

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p9, p0

    if-nez v2, :cond_4

    const v4, 0x8000

    move-object/from16 v2, p9

    invoke-static {v1, v2, v4, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    const/16 v2, 0x2000

    if-eqz v4, :cond_3

    const/16 v2, 0x4000

    :cond_3
    or-int/2addr v0, v2

    :cond_4
    move/from16 v6, p11

    and-int/lit8 v20, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v20, :cond_5

    and-int/2addr v2, v3

    if-nez v2, :cond_6

    invoke-static {v1, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v19, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v19, :cond_7

    and-int/2addr v2, v3

    if-nez v2, :cond_8

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v14, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_9

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    invoke-static {v1, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v0, v2

    :cond_a
    and-int/lit16 v13, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_b

    and-int/2addr v2, v3

    if-nez v2, :cond_c

    invoke-static {v1, v9}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v0, v2

    :cond_c
    and-int/lit16 v11, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_d

    and-int/2addr v2, v3

    if-nez v2, :cond_e

    const/4 v11, 0x0

    move/from16 v2, v21

    invoke-interface {v1, v2}, LX/14az;->AZe(I)Z

    move-result v4

    const/high16 v2, 0x10000000

    if-eqz v4, :cond_d

    const/high16 v2, 0x20000000

    :cond_d
    or-int/2addr v0, v2

    :cond_e
    and-int/lit16 v10, v6, 0x400

    move/from16 v47, p10

    if-eqz v10, :cond_1a

    or-int/lit8 v18, p10, 0x6

    :goto_1
    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_19

    or-int/lit8 v18, v18, 0x30

    :cond_f
    :goto_2
    const v4, 0x12492493

    and-int/2addr v4, v0

    const v2, 0x12492492

    if-ne v4, v2, :cond_10

    and-int/lit8 v5, v18, 0x13

    const/16 v4, 0x12

    const/4 v2, 0x0

    if-eq v5, v4, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v20, :cond_12

    const/4 v8, 0x0

    :cond_12
    if-eqz v19, :cond_13

    const/16 v22, 0x0

    :cond_13
    if-eqz v14, :cond_14

    const/4 v15, 0x0

    :cond_14
    if-eqz v13, :cond_15

    const/4 v9, 0x0

    :cond_15
    if-eqz v11, :cond_16

    const/16 v21, 0x4

    :cond_16
    invoke-static {v10, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    if-eqz v7, :cond_17

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x17224ca6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    if-eqz v9, :cond_1e

    const v2, -0x26d4f2cf

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const/16 v24, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    sget-object v25, LX/035R;->A05:LX/035R;

    const v26, 0xfff8

    const-wide/16 v31, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v27, p5

    move-wide/from16 v29, p3

    move-wide/from16 v33, v31

    invoke-static/range {v23 .. v34}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto :goto_3

    :cond_19
    and-int/lit8 v2, p10, 0x30

    const/4 v7, 0x0

    if-nez v2, :cond_f

    move-wide/from16 v4, v16

    invoke-static {v1, v4, v5}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int v18, v18, v2

    goto :goto_2

    :cond_1a
    and-int/lit8 v2, p10, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_1b

    invoke-static {v1, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v18, p10, v2

    goto/16 :goto_1

    :cond_1b
    move/from16 v18, v47

    goto/16 :goto_1

    :cond_1c
    move v0, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v9}, LX/0C72;->A08(LX/0C7Y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    throw v0

    :cond_1d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_1e
    const/16 v24, 0x0

    const v2, -0x26ceeff3

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const/16 v26, 0x8

    move-object/from16 v23, v1

    move-object/from16 v25, p7

    move-wide/from16 v27, p5

    move-wide/from16 v29, p3

    move/from16 v31, v12

    invoke-static/range {v23 .. v31}, LX/0Rp7;->A00(LX/14az;LX/0C5P;Ljava/lang/String;IJJZ)LX/0C7Y;

    move-result-object v7

    :goto_4
    move-object v5, v1

    check-cast v5, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_1f

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v11

    const-string v10, "leading_icon"

    const-string v4, "\ufffd"

    invoke-static {v11, v10, v4}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {v11}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    :cond_1f
    sget-object v4, LX/0I86;->A06:LX/0P54;

    invoke-interface {v1, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/041V;

    if-eqz v8, :cond_25

    const v4, -0x26c71d4d

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0249;->A18(I)Z

    move-result v11

    invoke-static {v0}, LX/0249;->A10(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v4

    invoke-static {v1, v10, v11, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_20

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_21

    :cond_20
    const/high16 v4, 0x41400000    # 12.0f

    invoke-interface {v10, v4}, LX/041V;->GdB(F)J

    move-result-wide v24

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v10, v4}, LX/041V;->GdB(F)J

    move-result-wide v26

    const/16 v28, 0x7

    new-instance v4, LX/0Ulv;

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v28}, LX/0Ulv;-><init>(JJI)V

    const/16 v24, 0x3

    new-instance v11, LX/0QmL;

    move-wide/from16 v25, p5

    move-object/from16 v27, v8

    move-object/from16 v28, v22

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, LX/0QmL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x778549fb

    invoke-static {v11, v10}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    new-instance v10, LX/0CRE;

    invoke-direct {v10, v4, v11}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v4, "leading_icon"

    invoke-static {v4, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Ljava/util/Map;

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const/16 v36, 0x2

    const/16 v33, 0x3

    sget-object v11, LX/0MRo;->A00:LX/0P54;

    invoke-interface {v1, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0C3w;

    if-nez v15, :cond_24

    const v10, -0x2247e013

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    invoke-interface {v1, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C3w;

    iget-object v10, v10, LX/0C3w;->A02:LX/0C3v;

    iget-object v10, v10, LX/0C3v;->A08:LX/035R;

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    new-instance v5, LX/0C1e;

    invoke-direct {v5, v2}, LX/0C1e;-><init>(Z)V

    const v51, 0xf5fffb

    const/16 v28, 0x0

    const-wide/16 v40, 0x0

    move-object/from16 v48, v5

    move-object/from16 v50, v10

    move-wide/from16 v52, v40

    move-wide/from16 v54, v40

    move-wide/from16 p1, v16

    invoke-static/range {v48 .. v57}, LX/0C3w;->A06(LX/0C1e;LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v27

    shr-int/lit8 v5, v0, 0x6

    and-int/lit8 v37, v5, 0x70

    shr-int/lit8 v5, v0, 0x1b

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/high16 v10, 0x380000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v10, v0

    or-int/2addr v5, v10

    const/16 v39, 0x2b7c

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v4

    move-object/from16 v32, v28

    move/from16 v34, v2

    move/from16 v35, v21

    move/from16 v38, v5

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move/from16 v46, v2

    move-object/from16 v23, p9

    move-object/from16 v24, v1

    move-object/from16 v25, p8

    move-object/from16 v26, v7

    invoke-static/range {v23 .. v46}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x74482d71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0ilk;

    move-object/from16 v37, v0

    move-object/from16 v38, p9

    move-object/from16 v39, p8

    move-object/from16 v40, v22

    move-object/from16 v41, v9

    move-object/from16 v42, v15

    move-object/from16 v43, v8

    move-object/from16 v44, p7

    move/from16 v45, v21

    move/from16 v46, v3

    move/from16 v48, v6

    move-wide/from16 v49, p5

    move-wide/from16 v51, p3

    move-wide/from16 v53, v16

    move/from16 p0, v12

    invoke-direct/range {v37 .. v55}, LX/0ilk;-><init>(LX/0CPf;LX/0R3s;LX/0575;LX/0C7Y;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    const v10, -0x2247e4cc

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v15

    goto/16 :goto_6

    :cond_25
    const v4, -0x26b9b21d

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_5
.end method

.method public static final A06(LX/14az;I)V
    .locals 12

    const v0, -0x2222646

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3abcf513

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a6

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v4, v0

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    sget-object v0, LX/0575;->A0E:LX/040o;

    const v0, 0x7f04070d

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v3

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v3, p0, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v7, p0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v8, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v9, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v3, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v9, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ec8169a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x27

    new-instance v0, LX/0QhD;

    invoke-direct {v0, p1, v1}, LX/0QhD;-><init>(II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;IIJ)V
    .locals 10

    move-object v4, p1

    move-wide v8, p4

    const v0, 0x707d971b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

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

    invoke-interface {p0, p4, p5}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3713b81c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f0814e4

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    const v0, 0x7f134c74

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v0, v8, v9}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x147ca159

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x5

    new-instance v3, LX/0QeG;

    invoke-direct/range {v3 .. v9}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v8, v0, LX/0BUA;->A0w:J

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto/16 :goto_0

    :cond_b
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;IIJ)V
    .locals 10

    move-object v4, p1

    const v0, -0x6b2ed46

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move-wide v8, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4, p5}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v6, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48ec1b72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v0, v2

    invoke-static {v4, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 p2, v0, 0x70

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, LX/0Yct;->A07(LX/14az;LX/0R3s;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x174524d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x6

    new-instance v3, LX/0QeG;

    invoke-direct/range {v3 .. v9}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;IJ)V
    .locals 19

    const v0, 0x2c26aa4f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 v0, p3

    if-nez v2, :cond_0

    invoke-static {v12, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit8 v3, v7, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x2310713e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v3, 0x42500000    # 52.0f

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v4, v3, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v7, p0

    goto :goto_0

    :cond_3
    invoke-static {v12, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    const/16 v2, 0x8c

    new-instance v3, LX/0C48;

    invoke-direct {v3, v2}, LX/0C48;-><init>(I)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v5, v3, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v13

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v15, v2, 0x380

    const/16 v16, 0x1a

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x38924316

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p1, 0x9

    new-instance v2, LX/0OeZ;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-wide/from16 p2, v0

    invoke-direct/range {v17 .. v22}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V
    .locals 83

    move-object/from16 v50, p1

    move-object/from16 v49, p3

    move-object/from16 v48, p4

    move-object/from16 v12, p5

    move-object/from16 v74, p7

    move-object/from16 v47, p8

    move-object/from16 v46, p9

    move-object/from16 v45, p10

    move/from16 v44, p12

    move/from16 v43, p13

    move-wide/from16 p12, p18

    move/from16 v26, p24

    move/from16 v25, p25

    move/from16 v24, p26

    move/from16 v23, p11

    move/from16 v22, p27

    move/from16 v21, p28

    move-wide/from16 v18, p20

    move-wide/from16 v16, p22

    move-object/from16 v20, p2

    const/4 v15, 0x0

    move-object/from16 v6, p6

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1d141bbc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_4e

    invoke-static {v2, v6, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p14

    :goto_0
    move/from16 v5, p17

    and-int/lit8 v42, p17, 0x2

    if-eqz v42, :cond_4d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p17, 0x4

    if-nez v1, :cond_1

    move-wide/from16 v3, p12

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v1, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v41, p17, 0x8

    const/16 v4, 0x800

    if-eqz v41, :cond_4c

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v40, p17, 0x10

    const/16 v31, 0x2000

    if-eqz v40, :cond_4b

    or-int/lit16 v0, v0, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v39, p17, 0x20

    const/high16 v30, 0x30000

    if-eqz v39, :cond_4a

    or-int v0, v0, v30

    :cond_6
    :goto_4
    and-int/lit8 v38, p17, 0x40

    const/high16 v29, 0x180000

    if-eqz v38, :cond_49

    or-int v0, v0, v29

    :cond_7
    :goto_5
    and-int/lit16 v1, v5, 0x80

    move/from16 v37, v1

    const/high16 v28, 0xc00000

    if-eqz v1, :cond_48

    or-int v0, v0, v28

    :cond_8
    :goto_6
    and-int/lit16 v14, v5, 0x100

    const/high16 v27, 0x6000000

    if-eqz v14, :cond_47

    or-int v0, v0, v27

    :cond_9
    :goto_7
    and-int/lit16 v11, v5, 0x200

    const/high16 v13, 0x30000000

    if-eqz v11, :cond_46

    or-int/2addr v0, v13

    :cond_a
    :goto_8
    and-int/lit16 v10, v5, 0x400

    move/from16 v8, p15

    if-eqz v10, :cond_44

    or-int/lit8 v1, p15, 0x6

    :goto_9
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_43

    or-int/lit8 v1, v1, 0x30

    :cond_b
    :goto_a
    and-int/lit16 v3, v5, 0x1000

    move/from16 v36, v3

    if-eqz v3, :cond_42

    or-int/lit16 v1, v1, 0x180

    :cond_c
    :goto_b
    and-int/lit16 v3, v5, 0x2000

    move/from16 v35, v3

    if-eqz v3, :cond_40

    or-int/lit16 v1, v1, 0xc00

    :cond_d
    :goto_c
    and-int/lit16 v3, v5, 0x4000

    move/from16 v34, v3

    if-eqz v3, :cond_3e

    or-int/lit16 v1, v1, 0x6000

    :cond_e
    :goto_d
    const v3, 0x8000

    and-int v33, p17, v3

    if-eqz v33, :cond_3c

    or-int v1, v1, v30

    :cond_f
    :goto_e
    const/high16 v3, 0x10000

    and-int v32, p17, v3

    if-eqz v32, :cond_3b

    or-int v1, v1, v29

    :cond_10
    :goto_f
    const/high16 v3, 0x20000

    and-int v31, p17, v3

    if-eqz v31, :cond_3a

    or-int v1, v1, v28

    :cond_11
    :goto_10
    const/high16 v3, 0x40000

    and-int v30, p17, v3

    if-eqz v30, :cond_39

    or-int v1, v1, v27

    :cond_12
    :goto_11
    const/high16 v3, 0x80000

    and-int v29, p17, v3

    if-eqz v29, :cond_38

    or-int/2addr v1, v13

    :cond_13
    :goto_12
    const/high16 v3, 0x100000

    and-int v28, p17, v3

    move/from16 v67, p16

    if-eqz v28, :cond_36

    or-int/lit8 v27, p16, 0x6

    :goto_13
    const v13, 0x12492493

    and-int v3, v13, v0

    const v4, 0x12492492

    if-ne v3, v4, :cond_14

    and-int/2addr v13, v1

    if-ne v13, v4, :cond_14

    and-int/lit8 v3, v27, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x0

    if-eq v3, v13, :cond_15

    :cond_14
    const/4 v4, 0x1

    :cond_15
    invoke-static {v2, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v3, p14, 0x1

    if-eqz v3, :cond_26

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-interface {v2}, LX/14az;->GXy()V

    and-int/lit8 v3, p17, 0x4

    if-eqz v3, :cond_16

    and-int/lit16 v0, v0, -0x381

    :cond_16
    :goto_14
    invoke-interface {v2}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x76e4ff7b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static/range {v74 .. v74}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result p10

    instance-of v3, v6, LX/0IPS;

    if-eqz v3, :cond_1f

    if-eqz p10, :cond_25

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v29

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v30

    const/16 v31, 0x0

    const/high16 v32, 0x41000000    # 8.0f

    const/16 v33, 0x0

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v28

    new-instance v73, LX/0Wgd;

    move-object/from16 v27, v73

    invoke-direct/range {v27 .. v33}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    :goto_15
    if-eqz v12, :cond_1e

    iget-object v3, v12, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-wide v13, v3, LX/0575;->A00:J

    :goto_16
    invoke-static {v2, v12}, LX/0Yct;->A01(LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p0

    invoke-static {v2, v12}, LX/0Yct;->A00(LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p8

    if-eqz v12, :cond_1d

    iget-object v3, v12, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v3

    if-eqz v3, :cond_1d

    move-object/from16 v58, v74

    const v3, 0x287dc3f0

    invoke-static {v2, v3, v15}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :goto_17
    instance-of v4, v6, LX/0bg1;

    if-eqz v4, :cond_18

    sget-object v74, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_18
    if-nez v49, :cond_1c

    if-eqz v4, :cond_1b

    const v4, 0x287e09ee

    invoke-static {v2, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v9, v4, LX/0BUA;->A0K:J

    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v70

    :goto_18
    instance-of v4, v6, LX/0BjC;

    new-instance v3, LX/0ium;

    move-object/from16 v75, v3

    move-object/from16 v76, v20

    move-object/from16 v77, v6

    move-object/from16 v78, v47

    move-object/from16 v79, v46

    move/from16 v80, v44

    move/from16 v81, v23

    move/from16 v82, v43

    move-wide/from16 p2, v13

    move-wide/from16 p4, v18

    move-wide/from16 p6, v16

    move/from16 p11, v22

    invoke-direct/range {v75 .. v94}, LX/0ium;-><init>(LX/0R3s;LX/0kAa;Ljava/lang/Integer;Ljava/lang/String;FFIJJJJJZZ)V

    const v9, 0x50767f04

    invoke-static {v2, v3, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v75

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v77, v3, 0xe

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int v77, v77, v3

    shr-int/lit8 v3, v0, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    or-int v77, v77, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int v77, v77, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v3, v0

    or-int v77, v77, v3

    shl-int/lit8 v3, v1, 0xf

    const/high16 v0, 0xe000000

    and-int/2addr v3, v0

    or-int v77, v77, v3

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v78, v1, 0x70

    or-int v78, v78, v0

    move-object/from16 v68, v2

    move-object/from16 v69, v50

    move-object/from16 v71, v48

    move-object/from16 v72, v12

    move-object/from16 v76, v45

    move/from16 v79, v15

    move/from16 v80, v26

    move/from16 v81, v25

    move/from16 v82, v24

    move/from16 p0, v21

    move/from16 p1, v4

    invoke-static/range {v68 .. v84}, LX/0Yct;->A0C(LX/14az;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wgd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/06af;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x72912ca5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_19
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0iqM;

    move-object/from16 v51, v0

    move-object/from16 v52, v50

    move-object/from16 v53, v20

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v12

    move-object/from16 v57, v6

    move-object/from16 v59, v47

    move-object/from16 v60, v46

    move-object/from16 v61, v45

    move/from16 v62, v23

    move/from16 v63, v44

    move/from16 v64, v43

    move/from16 v65, v7

    move/from16 v66, v8

    move/from16 v68, v5

    move-wide/from16 v69, p12

    move-wide/from16 v71, v18

    move-wide/from16 v73, v16

    move/from16 v75, v26

    move/from16 v76, v25

    move/from16 v77, v24

    move/from16 v78, v22

    move/from16 v79, v21

    invoke-direct/range {v51 .. v79}, LX/0iqM;-><init>(LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v4, -0x18bc70df

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v70, 0x0

    goto/16 :goto_18

    :cond_1c
    move-object/from16 v70, v49

    goto/16 :goto_18

    :cond_1d
    const v3, 0x287dcbb0

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    move-object/from16 v58, v74

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_17

    :cond_1e
    move-wide/from16 v13, p12

    goto/16 :goto_16

    :cond_1f
    instance-of v3, v6, LX/0IP4;

    if-nez v3, :cond_25

    instance-of v3, v6, LX/0IPF;

    if-nez v3, :cond_24

    instance-of v3, v6, LX/0IPG;

    if-nez v3, :cond_24

    instance-of v3, v6, LX/0IPD;

    if-nez v3, :cond_24

    instance-of v3, v6, LX/0IP6;

    if-nez v3, :cond_24

    instance-of v3, v6, LX/0IPR;

    if-eqz v3, :cond_20

    sget-object v73, LX/0Wgd;->A08:LX/0Wgd;

    goto/16 :goto_15

    :cond_20
    instance-of v3, v6, LX/0IPJ;

    if-eqz v3, :cond_21

    sget-object v73, LX/0Wgd;->A07:LX/0Wgd;

    goto/16 :goto_15

    :cond_21
    instance-of v3, v6, LX/0IPB;

    if-nez v3, :cond_23

    instance-of v3, v6, LX/0IPH;

    if-nez v3, :cond_23

    instance-of v3, v6, LX/0IP7;

    if-nez v3, :cond_23

    instance-of v3, v6, LX/0bg1;

    if-eqz v3, :cond_22

    sget-object v73, LX/0Wgd;->A0A:LX/0Wgd;

    goto/16 :goto_15

    :cond_22
    instance-of v3, v6, LX/0BjC;

    if-eqz v3, :cond_4f

    sget-object v73, LX/0Wgd;->A06:LX/0Wgd;

    goto/16 :goto_15

    :cond_23
    sget-object v73, LX/0Wgd;->A09:LX/0Wgd;

    goto/16 :goto_15

    :cond_24
    sget-object v73, LX/0Wgd;->A0C:LX/0Wgd;

    goto/16 :goto_15

    :cond_25
    sget-object v73, LX/0Wgd;->A0B:LX/0Wgd;

    goto/16 :goto_15

    :cond_26
    if-eqz v42, :cond_27

    sget-object v50, LX/0R3s;->A00:LX/0Rvq;

    :cond_27
    and-int/lit8 v3, p17, 0x4

    if-eqz v3, :cond_28

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A10:J

    move-wide/from16 p12, v3

    and-int/lit16 v0, v0, -0x381

    :cond_28
    if-eqz v41, :cond_29

    const/16 v49, 0x0

    :cond_29
    if-eqz v40, :cond_2a

    const/4 v12, 0x0

    :cond_2a
    if-eqz v39, :cond_2b

    sget-object v74, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2b
    if-eqz v38, :cond_2c

    const/16 v46, 0x0

    :cond_2c
    move/from16 v4, v37

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v3, v25

    invoke-static {v14, v3}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v3, v24

    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v10, :cond_2d

    const/16 v43, 0x4

    :cond_2d
    if-eqz v9, :cond_2e

    sget v23, LX/0Yct;->A01:F

    :cond_2e
    move/from16 v4, v36

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v4, v35

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v34, :cond_2f

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_2f
    if-eqz v33, :cond_30

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_30
    if-eqz v32, :cond_31

    const/high16 v44, 0x3f800000    # 1.0f

    :cond_31
    if-eqz v31, :cond_32

    const/16 v45, 0x0

    :cond_32
    if-eqz v30, :cond_33

    const/16 v48, 0x0

    :cond_33
    if-eqz v29, :cond_34

    const/16 v47, 0x0

    :cond_34
    if-eqz v28, :cond_16

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_14

    :cond_35
    invoke-interface {v2}, LX/14az;->GXy()V

    move-object/from16 v58, v74

    goto/16 :goto_19

    :cond_36
    and-int/lit8 v3, p16, 0x6

    if-nez v3, :cond_37

    move-object/from16 v3, v20

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v27, p16, v3

    goto/16 :goto_13

    :cond_37
    move/from16 v27, v67

    goto/16 :goto_13

    :cond_38
    and-int v3, p15, v13

    if-nez v3, :cond_13

    move-object/from16 v3, v47

    invoke-static {v2, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_12

    :cond_39
    and-int v3, p15, v27

    if-nez v3, :cond_12

    move-object/from16 v3, v48

    invoke-static {v2, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_11

    :cond_3a
    and-int v3, p15, v28

    if-nez v3, :cond_11

    move-object/from16 v3, v45

    invoke-static {v2, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_10

    :cond_3b
    and-int v3, p15, v29

    if-nez v3, :cond_10

    move/from16 v3, v44

    invoke-static {v2, v3}, LX/0247;->A0D(LX/14az;F)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_f

    :cond_3c
    and-int v3, p15, v30

    if-nez v3, :cond_f

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x10000

    if-eqz v4, :cond_3d

    const/high16 v3, 0x20000

    :cond_3d
    or-int/2addr v1, v3

    goto/16 :goto_e

    :cond_3e
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_e

    move-wide/from16 v3, v18

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/16 v31, 0x4000

    :cond_3f
    or-int v1, v1, v31

    goto/16 :goto_d

    :cond_40
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_d

    move/from16 v3, v21

    invoke-interface {v2, v3}, LX/14az;->AZh(Z)Z

    move-result v3

    if-nez v3, :cond_41

    const/16 v4, 0x400

    :cond_41
    or-int/2addr v1, v4

    goto/16 :goto_c

    :cond_42
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_c

    move/from16 v3, v22

    invoke-static {v2, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_b

    :cond_43
    and-int/lit8 v3, p15, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_b

    move/from16 v3, v23

    invoke-static {v2, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_a

    :cond_44
    and-int/lit8 v1, p15, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_45

    move/from16 v1, v43

    invoke-static {v2, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, p15, v1

    goto/16 :goto_9

    :cond_45
    move v1, v8

    goto/16 :goto_9

    :cond_46
    and-int v1, p14, v13

    if-nez v1, :cond_a

    const/4 v11, 0x0

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_47
    and-int v1, p14, v27

    if-nez v1, :cond_9

    const/4 v14, 0x0

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_48
    and-int v1, p14, v28

    if-nez v1, :cond_8

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_49
    and-int v1, p14, v29

    if-nez v1, :cond_7

    move-object/from16 v1, v46

    invoke-static {v2, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_4a
    and-int v1, p14, v30

    if-nez v1, :cond_6

    invoke-static/range {v74 .. v74}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_4b
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_5

    invoke-static {v2, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_4c
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_4

    move-object/from16 v1, v49

    invoke-static {v2, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_4d
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v50

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_4e
    move v0, v7

    goto/16 :goto_0

    :cond_4f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0R3s;LX/0BjC;I)V
    .locals 20

    const v0, 0x658347dd

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v4, p3

    if-nez v0, :cond_8

    invoke-static {v14, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f1272ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v7, :cond_3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v14, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    iget-object v8, v4, LX/0BjC;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0BjC;->A04:Ljava/lang/String;

    iget v1, v4, LX/0BjC;->A01:F

    iget v0, v4, LX/0BjC;->A00:F

    new-instance v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v7, v8, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-interface {v14, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget v2, v4, LX/0BjC;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    iget v8, v4, LX/0BjC;->A00:F

    cmpl-float v0, v8, v1

    if-lez v0, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    div-float/2addr v2, v8

    const/high16 v1, 0x3e000000    # 0.125f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result p1

    :goto_2
    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v10, 0x42900000    # 72.0f

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v6, v10, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v0

    invoke-static {v2, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 p1, 0x42900000    # 72.0f

    const/high16 v0, 0x42400000    # 48.0f

    div-float p1, p1, v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move v2, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0BjC;->A02:Ljava/lang/String;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    div-float v0, v10, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_a

    mul-float v0, p1, v1

    invoke-static {v0, v1}, LX/0314;->A00(FF)J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v0, v1}, LX/0364;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v15

    sget-object v17, LX/08Kw;->A06:LX/08Kw;

    const/16 p3, 0x30

    const/16 p4, 0x77e0

    const/16 v16, 0x0

    const/16 p2, 0xc00

    move-object/from16 p0, v16

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v24}, LX/0MEv;->A03(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x36520f93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    div-float v0, v10, p1

    invoke-static {v10, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v9, 0x1e

    new-instance v0, LX/0QhQ;

    move-object v7, v0

    move v8, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0QhQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wgd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/06af;IIIZZZZZ)V
    .locals 36

    move-object/from16 v28, p3

    move-object/from16 v27, p6

    move-object/from16 v26, p8

    move/from16 v25, p12

    move/from16 v24, p13

    move/from16 v23, p15

    move/from16 v22, p16

    move/from16 v21, p14

    const v0, -0x48b1dc6f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p16, p1

    if-nez v0, :cond_22

    move-object/from16 v0, p16

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    const/16 v9, 0x100

    move-object/from16 v29, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p15, p5

    if-nez v0, :cond_3

    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_21

    move-object/from16 v0, p15

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    move/from16 v30, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_1f

    or-int/lit16 v7, v7, 0x6000

    :cond_4
    :goto_2
    and-int/lit8 v14, p11, 0x20

    const/high16 v0, 0x30000

    if-eqz v14, :cond_1e

    or-int/2addr v7, v0

    :cond_5
    const/16 v20, 0x20

    :goto_3
    and-int/lit8 v11, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    move/from16 v0, v30

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v30

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    move/from16 v0, v30

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    move/from16 v0, v30

    and-int/lit16 v6, v0, 0x400

    move/from16 v33, p10

    if-eqz v6, :cond_1c

    or-int/lit8 v13, p10, 0x6

    :goto_4
    move/from16 v0, v30

    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_1b

    or-int/lit8 v13, v13, 0x30

    :cond_e
    :goto_5
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p14, p7

    if-nez v0, :cond_10

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v9, 0x80

    :cond_f
    or-int/2addr v13, v9

    :cond_10
    const v0, 0x12492493

    and-int v9, v7, v0

    const v0, 0x12492492

    const/16 v19, 0x1

    if-ne v9, v0, :cond_11

    and-int/lit16 v10, v13, 0x93

    const/16 v9, 0x92

    const/4 v0, 0x0

    if-eq v10, v9, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v15, :cond_13

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    :cond_13
    if-eqz v14, :cond_14

    const/16 v25, 0x0

    :cond_14
    if-eqz v11, :cond_15

    const/16 v24, 0x0

    :cond_15
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v6, :cond_16

    const/16 v26, 0x0

    :cond_16
    if-eqz v8, :cond_17

    const/16 v28, 0x0

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4191fbaa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_25

    :cond_19
    const/4 v6, 0x0

    if-eqz p4, :cond_24

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_1c
    and-int/lit8 v0, p10, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_1d

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p10, v0

    goto/16 :goto_4

    :cond_1d
    move/from16 v13, v33

    goto/16 :goto_4

    :cond_1e
    and-int v0, p9, v0

    if-nez v0, :cond_5

    const/16 v20, 0x20

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_4

    if-nez p6, :cond_20

    const/4 v0, -0x1

    :goto_7
    invoke-static {v5, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_20
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_7

    :cond_21
    move-object/from16 v0, p15

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_22
    move v7, v12

    goto/16 :goto_0

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_24

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v8

    shl-long v2, v8, v20

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    or-long v0, v2, v8

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v8

    and-long/2addr v14, v8

    or-long/2addr v2, v14

    invoke-static {v10, v0, v1, v2, v3}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v6

    :cond_24
    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, LX/026S;

    if-eqz v26, :cond_46

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_46

    if-eqz p4, :cond_26

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v0

    if-nez v0, :cond_46

    :cond_26
    move-object/from16 v8, v26

    :goto_8
    if-nez v6, :cond_45

    const v0, 0x6e2a1c5c

    invoke-static {v5, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_28

    :cond_27
    if-eqz v8, :cond_44

    sget-object v0, LX/026S;->A00:LX/0338;

    invoke-virtual {v0, v8}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v10

    :goto_9
    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, LX/026S;

    move-object v3, v5

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    if-eqz p2, :cond_42

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p12, v0

    :goto_b
    if-eqz p4, :cond_29

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p12, v0

    :cond_29
    if-eqz v10, :cond_40

    if-eqz v6, :cond_3f

    if-eqz p4, :cond_40

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_40

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p10, v0

    :goto_d
    if-eqz v6, :cond_3e

    if-eqz p4, :cond_41

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0Yct;->A02(Ljava/lang/String;)LX/0575;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_41

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p8, v0

    :goto_f
    if-eqz p4, :cond_3d

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_10
    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v6

    const v0, 0xe000

    and-int v18, v7, v0

    const/16 v17, 0x4000

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_3c

    if-eqz p4, :cond_3c

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0Wd5;->A00(LX/0XTB;)LX/0GZZ;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0GZZ;->A00:LX/0Wgc;

    :goto_11
    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, LX/0Wgc;

    const/16 v34, 0x2

    move/from16 v0, v34

    invoke-static {v5, v1, v2, v0, v2}, LX/0JEk;->A00(LX/14az;LX/0Wgc;IIZ)LX/0MYZ;

    move-result-object v6

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2f

    :cond_2c
    if-eqz v6, :cond_2d

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v1, 0x5

    new-instance v0, LX/0RYz;

    invoke-direct {v0, v6, v8, v1}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v9, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v11

    if-nez v11, :cond_2e

    :cond_2d
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2e
    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, LX/0R3s;

    if-eqz v6, :cond_3b

    move-object v14, v6

    :goto_12
    if-nez v28, :cond_3a

    const v0, 0x6e441ce2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/16 p1, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v15

    shl-long v8, v8, v20

    const-wide v0, 0xffffffffL

    and-long/2addr v15, v0

    or-long/2addr v8, v15

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1D:J

    const/high16 p0, 0x41400000    # 12.0f

    const p2, 0x3f59999a    # 0.85f

    const/16 p3, 0x3

    new-instance v32, LX/0BT4;

    move-object/from16 v35, v32

    move-wide/from16 p4, v0

    move-wide/from16 p6, v8

    invoke-direct/range {v35 .. v43}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v15, 0x0

    if-nez v6, :cond_30

    const/high16 v15, 0x41000000    # 8.0f

    :cond_30
    move/from16 v1, v16

    invoke-static {v8, v1, v9, v1, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const v0, 0x1c5519b5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p15

    iget-object v0, v0, LX/0Wgd;->A03:LX/0396;

    if-eqz v0, :cond_31

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v8, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    move-object v0, v8

    :cond_32
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    new-instance v1, LX/0E5K;

    move-object/from16 v0, v32

    invoke-direct {v1, v14, v0}, LX/0E5K;-><init>(LX/0CS5;LX/0BT4;)V

    invoke-interface {v11, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz v6, :cond_38

    const v0, 0x68712b1a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v35, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-wide/from16 p3, p12

    invoke-virtual/range {v35 .. v40}, LX/0MYZ;->A00(LX/14az;LX/0R3s;LX/026S;J)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    move-wide/from16 v0, p10

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000000

    and-int/2addr v7, v0

    const/high16 v0, 0x20000000

    if-eq v7, v0, :cond_33

    const/16 v19, 0x0

    :cond_33
    or-int v11, v11, v19

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_35

    :cond_34
    new-instance v0, LX/0iAb;

    move-object/from16 v35, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v27

    move-wide/from16 p2, p10

    move/from16 p4, v23

    move/from16 p5, v22

    invoke-direct/range {v35 .. v41}, LX/0iAb;-><init>(LX/0MYZ;Ljava/lang/Integer;JZZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p15

    iget v0, v0, LX/0Wgd;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, p15

    iget v10, v0, LX/0Wgd;->A01:F

    move v6, v10

    iget-object v0, v0, LX/0Wgd;->A05:LX/0396;

    if-eqz v0, :cond_37

    iget v1, v0, LX/0396;->A00:F

    :goto_15
    move-object/from16 v0, p15

    iget-object v0, v0, LX/0Wgd;->A04:LX/0396;

    if-eqz v0, :cond_36

    iget v10, v0, LX/0396;->A00:F

    :cond_36
    invoke-static {v7, v6, v1, v6, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v0, p16

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_47

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    move v1, v10

    goto :goto_15

    :cond_38
    if-eqz v10, :cond_39

    const v0, 0x6872fc1a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v10, v14}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v10

    goto/16 :goto_14

    :cond_39
    const v0, 0x687464b8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 v0, p12

    invoke-static {v11, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    goto/16 :goto_14

    :cond_3a
    const v0, 0x1c54c3bc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v32, v28

    goto/16 :goto_13

    :cond_3b
    move-object/from16 v0, p15

    iget-object v14, v0, LX/0Wgd;->A02:LX/0CS5;

    goto/16 :goto_12

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3d
    const/4 v0, -0x1

    goto/16 :goto_10

    :cond_3e
    if-eqz v8, :cond_41

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    goto/16 :goto_e

    :cond_3f
    if-eqz v8, :cond_40

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    goto/16 :goto_c

    :cond_40
    move-wide/from16 p10, p12

    if-eqz v10, :cond_41

    goto/16 :goto_d

    :cond_41
    move-wide/from16 p8, p12

    goto/16 :goto_f

    :cond_42
    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x6e2d9d4d

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0M:J

    :goto_16
    move-wide/from16 p12, v0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_43
    const v0, 0x6e2ebad7

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0w:J

    goto :goto_16

    :cond_44
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_45
    const v0, 0x1c53ec86

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object v3, v5

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v6

    goto/16 :goto_a

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_47
    invoke-static {v5, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v6, v11, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v1, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sub-float v6, v9, v16

    sub-float/2addr v9, v9

    invoke-static {v0, v6, v9}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v17

    if-eqz v24, :cond_4b

    if-eqz v21, :cond_4b

    const v0, -0x4531acbb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    new-instance v6, LX/0E5K;

    move-object/from16 v0, v32

    invoke-direct {v6, v9, v0}, LX/0E5K;-><init>(LX/0CS5;LX/0BT4;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_17
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A02:LX/0TeJ;

    invoke-static {v0, v5, v6}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    move/from16 v0, v16

    invoke-static {v5, v10, v6, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v6, v13, 0x3

    move-object/from16 v0, p14

    invoke-static {v8, v5, v0, v6}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v25, :cond_4a

    const v0, 0x262b5fe3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0Yct;->A06(LX/14az;I)V

    :goto_18
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_49

    const v0, -0x452a8ec1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz v21, :cond_48

    const v0, -0x4529fded

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    move-wide/from16 v0, p8

    move-object/from16 v7, v17

    invoke-static {v7, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f080e43

    move/from16 v0, v34

    invoke-static {v5, v1, v2, v0, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v15

    const v0, 0x7f134c74

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Z:J

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v13, v5

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    invoke-static {v3, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x47f0b599

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1b

    :cond_48
    const v0, -0x452224bd

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v7, v1, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v13, v5

    move v15, v2

    move/from16 v16, v2

    move-wide/from16 v17, p12

    invoke-static/range {v13 .. v18}, LX/0Yct;->A08(LX/14az;LX/0R3s;IIJ)V

    goto :goto_19

    :cond_49
    const v0, -0x451fe1e9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1a

    :cond_4a
    const v0, 0x262bfd8d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_4b
    const v0, -0x452f88a9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_4c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_4d
    :goto_1b
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v0, LX/0imP;

    move-object/from16 v34, p16

    move-object/from16 v35, v29

    move-object/from16 p0, v28

    move-object/from16 p1, v4

    move-object/from16 p2, p15

    move-object/from16 p3, v27

    move-object/from16 p4, p14

    move-object/from16 p5, v26

    move/from16 p6, v12

    move/from16 p7, v33

    move/from16 p8, v30

    move/from16 p9, v25

    move/from16 p10, v24

    move/from16 p11, v21

    move/from16 p12, v23

    move/from16 p13, v22

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v49}, LX/0imP;-><init>(LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wgd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/06af;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4e
    return-void
.end method

.method public static final A0D(LX/14az;LX/0R3s;LX/0575;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V
    .locals 67

    move-object/from16 v32, p1

    move-object/from16 v66, p2

    move-object/from16 v65, p3

    move-object/from16 v31, p4

    move/from16 v30, p8

    move-wide/from16 v62, p12

    move/from16 v29, p16

    move-object/from16 v40, p5

    move/from16 v21, p7

    move/from16 v20, p17

    move/from16 v19, p18

    move/from16 v18, p19

    move-wide/from16 v16, p14

    const/16 v28, 0x0

    move-object/from16 v64, p6

    move-object/from16 v1, v64

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xf6f263a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_34

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    move/from16 v2, p11

    and-int/lit8 v27, p11, 0x2

    if-eqz v27, :cond_33

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v62

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    and-int/lit8 v26, p11, 0x8

    const/16 v8, 0x800

    if-eqz v26, :cond_32

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v25, p11, 0x10

    const/16 v13, 0x4000

    if-eqz v25, :cond_31

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v24, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v24, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v65

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit8 v23, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v2, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static/range {v40 .. v40}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v15, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x20000000

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    and-int/lit16 v10, v2, 0x400

    move/from16 v5, p10

    if-eqz v10, :cond_2f

    or-int/lit8 v7, p10, 0x6

    :goto_4
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_2e

    or-int/lit8 v7, v7, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v14, v2, 0x1000

    if-eqz v14, :cond_2d

    or-int/lit16 v7, v7, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v12, v2, 0x2000

    move/from16 v33, p20

    if-eqz v12, :cond_2b

    or-int/lit16 v7, v7, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v8, v2, 0x4000

    if-eqz v8, :cond_29

    or-int/lit16 v7, v7, 0x6000

    :cond_13
    :goto_8
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v1, 0x12492492

    const/16 v61, 0x0

    if-ne v0, v1, :cond_14

    and-int/lit16 v0, v7, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v13, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v4, v6, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v4}, LX/14az;->GXy()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_16

    and-int/lit16 v6, v6, -0x381

    :cond_16
    move/from16 v61, v33

    :cond_17
    :goto_9
    invoke-interface {v4}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x20f79df2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    if-nez v31, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x39649df1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0inO;

    move-object/from16 v31, v0

    move-object/from16 v33, v66

    move-object/from16 v34, v65

    move-object/from16 v35, v40

    move-object/from16 v36, v64

    move/from16 v37, v21

    move/from16 v38, v30

    move/from16 v39, v3

    move/from16 v40, v5

    move/from16 v41, v2

    move-wide/from16 v42, v62

    move-wide/from16 v44, v16

    move/from16 v46, v29

    move/from16 v47, v20

    move/from16 v48, v19

    move/from16 v49, v18

    move/from16 v50, v61

    invoke-direct/range {v31 .. v50}, LX/0inO;-><init>(LX/0R3s;LX/0575;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    :goto_a
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v27, :cond_1c

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A10:J

    move-wide/from16 v62, v0

    and-int/lit16 v6, v6, -0x381

    :cond_1d
    const/4 v0, 0x0

    if-eqz v26, :cond_1e

    move-object/from16 v66, v0

    :cond_1e
    if-eqz v25, :cond_1f

    move-object/from16 v31, v0

    :cond_1f
    if-eqz v24, :cond_20

    move-object/from16 v65, v0

    :cond_20
    if-eqz v23, :cond_21

    const/16 v29, 0x0

    :cond_21
    if-eqz v22, :cond_22

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    :cond_22
    if-eqz v15, :cond_23

    const/16 v30, 0x4

    :cond_23
    if-eqz v11, :cond_24

    sget v21, LX/0Yct;->A01:F

    :cond_24
    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-nez v12, :cond_25

    move/from16 v61, v33

    :cond_25
    if-eqz v8, :cond_17

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    goto/16 :goto_9

    :cond_26
    invoke-interface {v4}, LX/14az;->GXy()V

    move/from16 v61, v33

    goto/16 :goto_b

    :cond_27
    const/16 v35, 0x0

    new-instance v39, LX/0IPS;

    move-object/from16 v33, v39

    move-object/from16 v34, v35

    move-object/from16 v36, v31

    move-object/from16 v37, v64

    move/from16 v38, v29

    invoke-direct/range {v33 .. v38}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    and-int/lit8 v47, v6, 0x70

    and-int/lit16 v0, v6, 0x380

    or-int v47, v47, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int v47, v47, v0

    shr-int/lit8 v1, v6, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int v47, v47, v1

    shr-int/lit8 v1, v6, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v47, v47, v1

    shl-int/lit8 v1, v7, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v47, v47, v1

    shl-int/lit8 v1, v7, 0x15

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int v47, v47, v1

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v48, v0, 0x7e

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v48, v48, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int v48, v48, v0

    const v0, 0xe000

    and-int/2addr v7, v0

    or-int v48, v48, v7

    const v50, 0x1f80c0

    const-wide/16 v55, 0x0

    const/16 v45, 0x0

    move-object/from16 v33, v4

    move-object/from16 v34, v32

    move-object/from16 v36, v66

    move-object/from16 v37, v35

    move-object/from16 v38, v65

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move/from16 v44, v21

    move/from16 v46, v30

    move/from16 v49, v28

    move-wide/from16 v51, v62

    move-wide/from16 v53, v16

    move/from16 v57, v28

    move/from16 v58, v20

    move/from16 v59, v18

    move/from16 v60, v19

    invoke-static/range {v33 .. v61}, LX/0Yct;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x7302a3c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_b
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0ioP;

    move-object/from16 v33, v0

    move-object/from16 v34, v32

    move-object/from16 v35, v66

    move-object/from16 v36, v65

    move-object/from16 v37, v31

    move-object/from16 v38, v40

    move-object/from16 v39, v64

    move/from16 v40, v21

    move/from16 v41, v30

    move/from16 v42, v3

    move/from16 v43, v5

    move/from16 v44, v2

    move-wide/from16 v45, v62

    move-wide/from16 v47, v16

    move/from16 v49, v29

    move/from16 v50, v20

    move/from16 v51, v19

    move/from16 v52, v18

    move/from16 v53, v61

    invoke-direct/range {v33 .. v53}, LX/0ioP;-><init>(LX/0R3s;LX/0575;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    goto/16 :goto_a

    :cond_29
    and-int/lit16 v0, v5, 0x6000

    const/4 v8, 0x0

    if-nez v0, :cond_13

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v13, 0x2000

    :cond_2a
    or-int/2addr v7, v13

    goto/16 :goto_8

    :cond_2b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v8, 0x400

    :cond_2c
    or-int/2addr v7, v8

    goto/16 :goto_7

    :cond_2d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_11

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_2e
    and-int/lit8 v0, p10, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_10

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_2f
    and-int/lit8 v0, p10, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_30

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v7, p10, v0

    goto/16 :goto_4

    :cond_30
    move v7, v5

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v66

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_34
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A0E(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;IIIZ)V
    .locals 20

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v13, p5

    move/from16 v15, p6

    move/from16 v17, p7

    move/from16 p4, p8

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v12, v11

    move/from16 v16, v14

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p5, v14

    move/from16 p6, v14

    move/from16 p7, v14

    move/from16 p8, v14

    invoke-static/range {v0 .. v28}, LX/0Yct;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V

    return-void
.end method

.method public static final A0F(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 28

    move-object/from16 v4, p2

    move-object/from16 v14, p1

    move/from16 v2, p6

    move/from16 v1, p7

    move/from16 v0, p8

    const v3, 0x7c36ecbd

    move-object/from16 v13, p0

    invoke-interface {v13, v3}, LX/14az;->GZg(I)V

    move/from16 p2, p5

    and-int/lit8 v12, p5, 0x1

    move/from16 v3, p4

    if-eqz v12, :cond_f

    or-int/lit8 v6, p4, 0x6

    :goto_0
    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    const/high16 v9, 0x30000

    and-int v9, v9, p4

    move-object/from16 v5, p3

    if-nez v9, :cond_4

    invoke-static {v13, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v6, v9

    :cond_4
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v9

    invoke-static {v13, v6, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v12, :cond_5

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v11, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v7, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x1ad8a402

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v15, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/high16 v24, 0x42000000    # 32.0f

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v19

    new-instance v18, LX/0Wgd;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    and-int/lit8 v7, v6, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit8 v8, v6, 0x70

    or-int/2addr v7, v8

    shl-int/lit8 v9, v6, 0xc

    const/high16 v8, 0x380000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    const/high16 v8, 0xe000000

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x380

    const/16 v24, 0xe30

    const/16 v25, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 p0, v0

    move/from16 p1, v25

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v29}, LX/0Yct;->A0C(LX/14az;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wgd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/06af;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x138a0b75

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 p3, 0x3

    new-instance v6, LX/0QgB;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 p0, v4

    move/from16 p1, v3

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p6, v2

    invoke-direct/range {v25 .. v34}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v6, v7, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    invoke-static {v13, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    invoke-static {v13, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    invoke-static {v13, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_0

    invoke-static {v13, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v5, p4, 0x6

    if-nez v5, :cond_10

    invoke-static {v13, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto/16 :goto_0

    :cond_10
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A0G(LX/14az;LX/0R3s;LX/0IP6;IIJJ)V
    .locals 30

    const v0, -0x19f292cf

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v29, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x9202b9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, LX/0378;->A00:LX/0469;

    shr-int/lit8 v17, v4, 0x3

    sget-object v1, LX/045P;->A07:LX/0R68;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v1, v7, v2, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v5

    goto :goto_0

    :cond_6
    invoke-static {v7, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v8, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v7, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v11, v12, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/0458;->A00:LX/0458;

    const v0, 0x7f080de9

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v23

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/16 v24, 0x188

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v24, v24, v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v21, v7

    move-wide/from16 v25, p1

    invoke-static/range {v21 .. v26}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    iget-object v2, v6, LX/0IP6;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    and-int/lit8 v0, v17, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v23, 0xf0

    move-object/from16 v19, v2

    move/from16 v21, v20

    move/from16 v22, v0

    move-wide/from16 v24, p1

    move/from16 v26, v1

    move/from16 v27, v20

    move/from16 v28, v20

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v28}, LX/0Yct;->A0S(LX/14az;LX/0R3s;Ljava/lang/String;IIIIJZZZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v6, LX/0IP6;->A00:Ljava/lang/String;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v8, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v2, v0, 0xc00

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v2, v0

    move/from16 v11, p3

    move v12, v2

    move/from16 v13, v16

    move-wide/from16 v14, v29

    move/from16 v16, v20

    invoke-static/range {v7 .. v16}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x51a1cd94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0idk;

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v4, p4

    move/from16 v6, p3

    move/from16 v7, v20

    move-wide/from16 v8, p1

    move-wide/from16 v10, v29

    invoke-direct/range {v2 .. v11}, LX/0idk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A0H(LX/14az;LX/0R3s;LX/0IPD;IJ)V
    .locals 25

    const v1, -0x3f30178b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_c

    invoke-static {v0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v5, p3, 0x30

    move-object/from16 v4, p1

    if-nez v5, :cond_0

    invoke-static {v0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-wide/from16 v6, p4

    if-nez v5, :cond_1

    invoke-static {v0, v6, v7}, LX/0247;->A0T(LX/14az;J)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    and-int/lit16 v8, v3, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x0

    invoke-static {v8, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v3, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    const/4 v8, -0x1

    if-eqz v5, :cond_2

    const v5, -0x4acb4

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v2, LX/0IPD;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    const v5, -0x338840ff    # -6.4945156E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v9, 0x7f133618

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v9}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v0, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    const v5, 0x7f133618

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v5, "%1$s"

    invoke-static {v12, v5, v11, v11}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_3

    move v8, v12

    :cond_3
    invoke-static {v0, v9, v10}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v8}, LX/14az;->AZe(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_6

    :cond_4
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    if-ltz v8, :cond_5

    sget-object v16, LX/035R;->A02:LX/035R;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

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

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    add-int/2addr v9, v8

    invoke-virtual {v5, v12, v8, v9}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_5
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v8}, LX/0Yct;->A03(LX/0C3w;)LX/0C3w;

    move-result-object v12

    sget-wide v22, LX/0Yct;->A03:J

    const/16 v16, 0x2

    const/4 v14, 0x3

    const/high16 v8, 0x42a40000    # 82.0f

    invoke-static {v4, v8}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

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

    invoke-static/range {v9 .. v23}, LX/0MRo;->A0L(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x7c50b72a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v10, 0xb

    new-instance v0, LX/0QeI;

    move-object v8, v0

    move v9, v1

    move-wide v11, v6

    move-object v13, v2

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    iget-boolean v5, v2, LX/0IPD;->A02:Z

    if-eqz v5, :cond_a

    const v5, -0x33882b03    # -6.4967668E7f

    invoke-static {v0, v5, v11}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v9, v2, LX/0IPD;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const v5, -0x33882212    # -6.4976824E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133617

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A0I(LX/14az;LX/0R3s;LX/0IPJ;IIJJJ)V
    .locals 23

    const v0, 0x52d24baa

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p0, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v21, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 v19, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v18, p3

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ead0c93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0378;->A00:LX/0469;

    shr-int/lit8 v10, v8, 0x3

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, v7, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    const/16 v17, 0x0

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v8, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v3, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v7, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v13, v15, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080ee5

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/16 v14, 0x188

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v14, v0

    const/4 v9, 0x0

    move-object v11, v7

    move-wide/from16 v15, v19

    invoke-static/range {v11 .. v16}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    iget-object v3, v6, LX/0IPJ;->A01:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x70

    or-int/lit16 v2, v0, 0x180

    move-wide/from16 v0, p0

    invoke-static {v7, v3, v2, v0, v1}, LX/0Yct;->A0X(LX/14az;Ljava/lang/String;IJ)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v6, LX/0IPJ;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x6000

    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    const/16 v14, 0x28

    move-object v10, v2

    move-object v11, v9

    move/from16 v12, v18

    move v13, v1

    move-wide/from16 v15, v21

    move-object v8, v7

    invoke-static/range {v8 .. v17}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x689a24bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v12, 0x1

    new-instance v0, LX/0ie1;

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v9, v6

    move/from16 v10, v18

    move v11, v5

    move-wide/from16 v13, p0

    move-wide/from16 v15, v21

    move-wide/from16 v17, v19

    invoke-direct/range {v7 .. v18}, LX/0ie1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0J(LX/14az;LX/0R3s;LX/0IPR;IIJJJ)V
    .locals 54

    const v1, -0x17da160a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_b

    invoke-static {v0, v8, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-wide/from16 p1, p5

    if-nez v1, :cond_1

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0247;->A0T(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move-wide/from16 v53, p7

    if-nez v1, :cond_2

    move-wide/from16 v1, v53

    invoke-static {v0, v1, v2}, LX/0247;->A0U(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    move-wide/from16 v51, p9

    if-nez v1, :cond_3

    move-wide/from16 v1, v51

    invoke-static {v0, v1, v2}, LX/0247;->A0V(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v6

    if-nez v1, :cond_4

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0xa4b276e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v5, v8, LX/0IPR;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    if-ne v5, v1, :cond_7

    :cond_6
    const/16 v22, 0x1

    :cond_7
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f080ae3

    if-eqz v22, :cond_8

    const v13, 0x7f080e3f

    :cond_8
    if-eqz v2, :cond_a

    const v9, 0x3e99999a    # 0.3f

    const v1, 0x76539e49

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133d70

    const/4 v7, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_9

    move-object/from16 v1, p4

    const/16 v20, 0x1

    :goto_2
    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v2, LX/045P;->A07:LX/0R68;

    invoke-static {v2, v0, v10}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v20, 0x0

    const/high16 v2, 0x42a40000    # 82.0f

    move-object/from16 v1, p4

    invoke-static {v1, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    goto :goto_2

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v1, 0x7653aa20

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133d72

    goto :goto_1

    :cond_b
    move v3, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v15, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v0, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v0, v14, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const/16 v24, 0x0

    move-wide/from16 v1, v51

    invoke-static {v9, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static/range {v16 .. v16}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v11, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz v22, :cond_d

    iget-object v1, v8, LX/0IPR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const v2, 0x17749222

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v42, 0x1

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    sget-object v27, LX/035R;->A02:LX/035R;

    const v33, 0xfffb

    const-wide/16 v34, 0x0

    new-instance v9, LX/0C3v;

    move-object/from16 v23, v9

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

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    :try_start_0
    invoke-virtual {v2, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v9}, LX/0C72;->A06(I)V

    throw v0

    :cond_d
    const v1, 0x177cf311

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-wide/from16 v1, p1

    invoke-static {v9, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v1

    const/16 v10, 0x180

    move-object/from16 v9, v21

    invoke-static {v0, v9, v10, v1, v2}, LX/0Yct;->A0X(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :goto_3
    invoke-virtual {v2, v9}, LX/0C72;->A06(I)V

    iget-object v9, v8, LX/0IPR;->A01:Ljava/lang/String;

    if-eqz v9, :cond_f

    const-string v1, " \u00b7 "

    invoke-static {v1, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v41

    sget-wide v49, LX/0Yct;->A03:J

    const/16 v43, 0x2

    sget-object v2, LX/0SNa;->A00:LX/0lmQ;

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/0XAv;->A00(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v40

    and-int/lit16 v1, v3, 0x380

    or-int/lit16 v1, v1, 0xc30

    const/16 v45, 0x186

    const v46, 0x1ebf0

    move-object/from16 v39, v0

    move/from16 v44, v1

    move-wide/from16 v47, p1

    invoke-static/range {v39 .. v50}, LX/0MRo;->A04(LX/14az;LX/0R3s;LX/0C7Y;IIIIIJJ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_13

    const v1, 0xf63cf4f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_12

    const v1, -0x419158a3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133d73

    :goto_5
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v1

    iget-object v5, v1, LX/0MRg;->A02:LX/0C3w;

    const-wide/16 v15, 0x0

    move-wide/from16 v1, v53

    invoke-static {v5, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    sget-wide v17, LX/0Yct;->A03:J

    const v14, 0xabf6

    const/16 v13, 0xc00

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LX/0MRo;->A2M(LX/14az;LX/0C3w;Ljava/lang/String;IIJJ)V

    iget-object v2, v8, LX/0IPR;->A02:Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v15, v1, 0x70

    shr-int/lit8 v1, v3, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v15, v1

    const/16 v16, 0x38

    move-object/from16 v11, v24

    move-object v12, v2

    move-object v13, v11

    move/from16 v14, p3

    move-wide/from16 v17, v53

    move/from16 v19, v7

    invoke-static/range {v10 .. v19}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    :goto_6
    invoke-static {v4, v7, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x180043d2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v7, 0x2

    new-instance v0, LX/0ie1;

    move-object v2, v0

    move-object/from16 v3, p4

    move-object v4, v8

    move/from16 v5, p3

    move-wide/from16 v8, p1

    move-wide/from16 v10, v53

    move-wide/from16 v12, v51

    invoke-direct/range {v2 .. v13}, LX/0ie1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v1, -0x41914c87

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133d6c

    goto :goto_5

    :cond_13
    if-nez v20, :cond_14

    const v1, 0xf6e341a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v2, v8, LX/0IPR;->A02:Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v15, v1, 0x70

    shr-int/lit8 v1, v3, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v15, v1

    const/16 v16, 0x38

    move-object v10, v0

    move-object/from16 v11, v24

    move-object v12, v2

    move-object v13, v11

    move/from16 v14, p3

    move-wide/from16 v17, v53

    move/from16 v19, v7

    invoke-static/range {v10 .. v19}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    goto :goto_6

    :cond_14
    const v1, 0xf6f8d76

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6
.end method

.method public static final A0K(LX/14az;LX/0R3s;LX/0IP7;IIJJ)V
    .locals 20

    const v0, 0x2ff22a6b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v19, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6666d5cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, v8, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v4

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v9, v6

    goto :goto_0

    :cond_6
    invoke-static {v8, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v13, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v8, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v3

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v11, v12, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080f00

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v8, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    iget-object v3, v7, LX/0IP7;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v2, v0, 0x180

    move-wide/from16 v0, p1

    invoke-static {v8, v3, v2, v0, v1}, LX/0Yct;->A0X(LX/14az;Ljava/lang/String;IJ)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, LX/0IP7;->A01:Ljava/lang/String;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x3f0

    const/16 v15, 0x38

    move-object v12, v10

    move/from16 v13, p3

    move v14, v0

    move-wide/from16 v16, v19

    move-object v9, v8

    move-object v11, v1

    invoke-static/range {v9 .. v18}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6e918067

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    new-instance v0, LX/0idk;

    move-object v3, v0

    move-object v4, v7

    move-object/from16 v5, p4

    move/from16 v7, p3

    move-wide/from16 v9, p1

    move-wide/from16 v11, v19

    invoke-direct/range {v3 .. v12}, LX/0idk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A0L(LX/14az;LX/0R3s;LX/0IPF;IIJJJ)V
    .locals 17

    const v0, 0x12f35dca

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v12, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v12, v4, v5}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v12, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v8, v6, 0x6000

    move-wide/from16 v0, p9

    if-nez v8, :cond_3

    invoke-static {v12, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v8

    or-int/2addr v10, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    move/from16 v11, p3

    if-nez v8, :cond_4

    invoke-static {v12, v11}, LX/0247;->A0M(LX/14az;I)I

    move-result v8

    or-int/2addr v10, v8

    :cond_4
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v8

    invoke-static {v12, v10, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x4a998a58

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v9, v7, LX/0IPF;->A00:LX/0GHC;

    iget-object v8, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0xe0a9446

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x5

    :goto_1
    new-instance v8, LX/0ie1;

    move-object v12, v8

    move-object v14, v7

    move v15, v11

    move/from16 v16, v6

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    invoke-direct/range {v12 .. v23}, LX/0ie1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v8, v9, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x5042e991

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x4

    goto :goto_1

    :cond_a
    const v8, 0x6134b9a9

    invoke-interface {v9, v8}, LX/06cn;->CuM(I)Z

    move-result p10

    iget-object v9, v7, LX/0IPF;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/0IPF;->A02:Ljava/lang/String;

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

    invoke-static/range {v12 .. v27}, LX/0Yct;->A0V(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x64094d7f

    invoke-static {v8}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x3

    goto :goto_1

    :cond_d
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A0M(LX/14az;LX/0R3s;LX/0IPG;IIJJJ)V
    .locals 16

    const v0, -0x1b25b636

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v11, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v11, v6, v7}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v11, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v8, v4, 0x6000

    move-wide/from16 v0, p9

    if-nez v8, :cond_3

    invoke-static {v11, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v8

    or-int/2addr v10, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    move/from16 v9, p3

    if-nez v8, :cond_4

    invoke-static {v11, v9}, LX/0247;->A0M(LX/14az;I)I

    move-result v8

    or-int/2addr v10, v8

    :cond_4
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v8

    invoke-static {v11, v10, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x5bb0d844

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v13, v5, LX/0IPG;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/0IPG;->A00:Ljava/lang/String;

    iget-boolean v8, v5, LX/0IPG;->A03:Z

    iget-object v15, v5, LX/0IPG;->A01:Ljava/lang/String;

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

    invoke-static/range {v11 .. v26}, LX/0Yct;->A0V(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, -0x43f325e3

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_7

    const/4 v15, 0x6

    new-instance v10, LX/0ie1;

    move-object v11, v12

    move-object v12, v5

    move v13, v9

    move v14, v4

    move-wide/from16 p0, v6

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    invoke-direct/range {v10 .. v21}, LX/0ie1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v10, v8, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A0N(LX/14az;LX/0R3s;LX/0IPH;IIJJJ)V
    .locals 24

    const v0, -0x7e8c5452

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v3, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v21, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v19, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v17, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v23, p3

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xc02f5a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, v3, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v12, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f08103c

    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v12, 0x188

    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v12, v0

    const/4 v8, 0x0

    move-object v9, v3

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v14}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    const v0, 0x7f134f4e

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v6, v0, 0x180

    move-wide/from16 v0, v21

    invoke-static {v3, v7, v6, v0, v1}, LX/0Yct;->A0X(LX/14az;Ljava/lang/String;IJ)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IPH;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v12, v0, 0x70

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    const/16 v13, 0x38

    move-object v10, v8

    move/from16 v11, v23

    move-wide/from16 v14, v19

    move-object v7, v3

    move-object v9, v1

    invoke-static/range {v7 .. v16}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6ec86a22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v8, 0x7

    new-instance v0, LX/0ie1;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move/from16 v6, v23

    move v7, v2

    move-wide/from16 v9, v21

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v3 .. v14}, LX/0ie1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0O(LX/14az;LX/0R3s;LX/0IPS;FIIIJJJZZ)V
    .locals 56

    move-wide/from16 v18, p11

    const v1, -0x6f663530

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_21

    invoke-static {v0, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p2, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v53, p7

    if-nez v2, :cond_1

    move-wide/from16 v2, v53

    invoke-static {v0, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v7, p13

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 p0, p4

    if-nez v2, :cond_3

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v20, 0x30000

    and-int v2, p5, v20

    move/from16 p1, p3

    if-nez v2, :cond_4

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0C(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    move/from16 v21, p14

    if-nez v2, :cond_5

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p5

    move-wide/from16 v16, p9

    if-nez v2, :cond_7

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_6

    const/high16 v2, 0x800000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v55, p6

    move/from16 v2, v55

    and-int/lit16 v6, v2, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_8

    and-int v3, v3, p5

    if-nez v3, :cond_9

    move-wide/from16 v2, v18

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    const/high16 v3, 0x2000000

    if-eqz v2, :cond_8

    const/high16 v3, 0x4000000

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    invoke-static {v1}, LX/0249;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v6, :cond_a

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x1d111b11

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    sget v2, LX/0Yct;->A06:F

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_c

    move-object v3, v6

    :cond_c
    iget v6, v3, LX/0396;->A00:F

    iget-object v15, v5, LX/0IPS;->A03:Ljava/lang/String;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    sget-object v2, LX/0XnA;->A00:LX/06aM;

    invoke-virtual {v2, v15}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    if-eqz p14, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    const v2, -0x2f94a0fc

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x300b299d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    if-nez v3, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x583484b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_12
    move-object v2, v0

    check-cast v2, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    iget-object v9, v5, LX/0IPS;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_13

    const/4 v14, 0x1

    if-eqz p13, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    const/16 v27, 0x0

    if-nez p13, :cond_19

    iget-boolean v8, v5, LX/0IPS;->A04:Z

    if-nez v8, :cond_19

    if-nez v14, :cond_19

    sget-object v8, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v10, 0xff00000000L

    and-long v12, p9, v10

    const-wide/16 v10, 0x0

    cmp-long v8, v12, v10

    if-nez v8, :cond_19

    const v8, 0x5906b022

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-interface {v0, v6}, LX/14az;->AZd(F)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_16

    :cond_15
    new-instance v8, LX/0ZBN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/0ZBN;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/0ZBN;

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_17
    iget-boolean v10, v5, LX/0IPS;->A04:Z

    if-eqz v10, :cond_18

    sget-wide v36, LX/0Yct;->A08:J

    :goto_2
    if-eqz v9, :cond_26

    if-eqz p13, :cond_26

    const v8, 0x590e634c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v8

    invoke-static {v8, v0, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-wide/from16 v36, v16

    goto :goto_2

    :cond_19
    const v8, 0x5907f65c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v27

    if-nez p13, :cond_1a

    if-eqz v14, :cond_17

    :cond_1a
    sget-wide v36, LX/0Yct;->A03:J

    goto :goto_2

    :cond_1b
    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v13, v13, v2}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v11

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    if-eqz p13, :cond_20

    sget-wide v2, LX/0Yct;->A03:J

    :goto_3
    sget-object v8, LX/035R;->A02:LX/035R;

    invoke-static {v9, v8, v2, v3}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v10

    invoke-static {v0, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v11, v12, v10, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0, v6}, LX/14az;->AZd(F)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v13, 0x1

    :cond_1c
    or-int/2addr v3, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1e

    :cond_1d
    invoke-interface {v12, v6}, LX/0R89;->Gd1(F)F

    move-result v9

    sget-object v8, LX/0XnA;->A00:LX/06aM;

    const/16 v3, 0x11

    new-instance v2, LX/0Ob0;

    invoke-direct {v2, v10, v11, v9, v3}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v8, v15, v2}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x4c429977

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1f
    move-object v2, v0

    check-cast v2, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v15, v8

    goto/16 :goto_1

    :cond_20
    sget-wide v2, LX/0Yct;->A04:J

    goto :goto_3

    :cond_21
    move v1, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {v0, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v13, 0x2

    invoke-static {v0, v8, v3, v13, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    iget-object v8, v5, LX/0IPS;->A00:LX/0575;

    if-eqz v8, :cond_24

    iget-wide v8, v8, LX/0575;->A00:J

    :goto_4
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v11, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v12, v8, v9}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_23

    const v8, 0x72b7fe03

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x72b891fd

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v41, LX/035R;->A02:LX/035R;

    sget v8, LX/0Yct;->A00:F

    invoke-static {v11, v8, v6}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v39

    const/16 v43, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v20

    const/16 v47, 0x186

    const v48, 0xeb50

    move-object/from16 v38, v0

    move-object/from16 v40, v27

    move-object/from16 v42, v15

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v1

    move-wide/from16 v49, v53

    move-wide/from16 v51, v36

    invoke-static/range {v38 .. v52}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_23
    const v1, 0x72bec451

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_24
    move-wide/from16 v8, v53

    goto :goto_4

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_26
    const v10, 0x591ce34e    # 2.7600013E15f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    if-eqz p13, :cond_29

    const v8, 0x591ced3c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v41, LX/035R;->A02:LX/035R;

    const/16 v44, 0x2

    const/16 v43, 0x3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget v8, LX/0Yct;->A00:F

    invoke-static {v9, v8, v6}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, p2

    invoke-interface {v6, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v39

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v20

    const/16 v47, 0x186

    const v48, 0xeb50

    move-object/from16 v38, v0

    move-object/from16 v40, v27

    move-object/from16 v42, v15

    move/from16 v45, v44

    move/from16 v46, v1

    move-wide/from16 v49, v53

    move-wide/from16 v51, v36

    invoke-static/range {v38 .. v52}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x60907c01

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0ij0;

    move-object/from16 v22, v0

    move-object/from16 v23, p2

    move-object/from16 v24, v5

    move/from16 v25, p1

    move/from16 v26, p0

    move/from16 v27, v4

    move/from16 v28, v55

    move-wide/from16 v29, v53

    move-wide/from16 v31, v16

    move-wide/from16 v33, v18

    move/from16 v35, v7

    move/from16 v36, v21

    invoke-direct/range {v22 .. v36}, LX/0ij0;-><init>(LX/0R3s;LX/0IPS;FIIIJJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const v6, 0x5923f434

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz v14, :cond_2c

    invoke-static/range {p2 .. p2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v24

    :goto_9
    iget-object v12, v5, LX/0IPS;->A00:LX/0575;

    iget-object v6, v5, LX/0IPS;->A01:LX/0C7Y;

    if-eqz v6, :cond_2a

    sget-object v27, LX/035R;->A05:LX/035R;

    :goto_a
    if-eqz v14, :cond_2b

    const/4 v11, 0x2

    move/from16 v10, p0

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v30

    :goto_b
    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v31, v10, 0x70

    shr-int/lit8 v10, v1, 0x12

    and-int/lit8 v32, v10, 0xe

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v32, v32, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move/from16 v33, v3

    move-wide/from16 v34, v53

    move-wide/from16 v38, v18

    move/from16 v40, v21

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v40}, LX/0Yct;->A05(LX/0CPf;LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V

    goto :goto_6

    :cond_2a
    if-eqz v14, :cond_2b

    sget-object v27, LX/035R;->A02:LX/035R;

    goto :goto_a

    :cond_2b
    move/from16 v30, p0

    goto :goto_b

    :cond_2c
    iget-boolean v6, v5, LX/0IPS;->A04:Z

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v6, :cond_2d

    move/from16 v6, p1

    invoke-static {v10, v6}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    :goto_c
    move-object/from16 v6, p2

    invoke-interface {v6, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    goto :goto_9

    :cond_2d
    sget v11, LX/0Yct;->A00:F

    move/from16 v6, p1

    invoke-static {v10, v11, v6}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    goto :goto_c
.end method

.method public static final A0P(LX/14az;LX/0R3s;LX/0IP4;IIJ)V
    .locals 14

    const v0, -0x9653b24

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-wide/from16 v0, p5

    if-nez v2, :cond_1

    invoke-static {p0, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 p0, p3

    if-nez v2, :cond_2

    invoke-static {v9, p0}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v9, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5e181556

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v12, v4, LX/0IP4;->A00:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 v13, 0x3

    const/4 v11, 0x0

    sget v8, LX/0Yct;->A01:F

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget v2, LX/0Yct;->A00:F

    invoke-static {v6, v2, v8}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0Yct;->A09:LX/0CPf;

    and-int/lit16 v6, v7, 0x380

    shr-int/lit8 v2, v7, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const/16 p4, 0x6b78

    move/from16 p2, v6

    move/from16 p3, v2

    invoke-static/range {v8 .. v20}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x56321f18

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v10, 0x17

    new-instance v2, LX/0QjL;

    move-object v7, v2

    move v8, v3

    move v9, p0

    move-wide v11, v0

    move-object v13, v5

    move-object p0, v4

    invoke-direct/range {v7 .. v14}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/14az;LX/0R3s;LX/0IPB;IIJJJ)V
    .locals 24

    const v0, 0x41275bc6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v3, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v21, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v19, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v17, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v23, p3

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x49f19a7e    # 1979215.8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IPB;->A00:LX/0GHD;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2911f1c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x9

    :goto_1
    new-instance v1, LX/0ie1;

    move/from16 v4, v23

    move v5, v2

    move-wide/from16 v7, v21

    move-wide/from16 v9, v19

    move-wide/from16 v11, v17

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v12}, LX/0ie1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v5, v3, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v11, v12, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0812aa

    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v9}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v12, 0x188

    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v12, v0

    const/4 v8, 0x0

    move-object v9, v3

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v14}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v6, v0, 0x180

    move-wide/from16 v0, v21

    invoke-static {v3, v7, v6, v0, v1}, LX/0Yct;->A0X(LX/14az;Ljava/lang/String;IJ)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IPB;->A01:Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v12, v0, 0x70

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    const/16 v13, 0x38

    move-object v7, v3

    move-object v9, v1

    move-object v10, v8

    move/from16 v11, v23

    move-wide/from16 v14, v19

    invoke-static/range {v7 .. v16}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7164553f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x8

    goto/16 :goto_1

    :cond_c
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0R(LX/14az;LX/0R3s;LX/0kAa;Ljava/lang/Integer;I)V
    .locals 24

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v17, 0x1fffdc

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v14, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v12, v11

    move v15, v13

    move/from16 v16, v13

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v28}, LX/0Yct;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V

    return-void
.end method

.method public static final A0S(LX/14az;LX/0R3s;Ljava/lang/String;IIIIJZZZ)V
    .locals 41

    move-object/from16 v13, p1

    move/from16 v17, p3

    move/from16 v4, p4

    move/from16 v12, p10

    move/from16 v11, p11

    const v0, -0x4f757d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p11, p2

    if-nez v0, :cond_29

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-wide/from16 v14, p7

    if-nez v3, :cond_0

    invoke-static {v1, v14, v15}, LX/0247;->A0S(LX/14az;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v16, p9

    if-nez v3, :cond_1

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    move/from16 v7, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_28

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_27

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v3, 0x30000

    and-int v3, v3, p5

    if-nez v3, :cond_6

    and-int/lit8 v3, p6, 0x20

    if-nez v3, :cond_4

    move/from16 v3, v17

    invoke-interface {v1, v3}, LX/14az;->AZe(I)Z

    move-result v5

    const/high16 v3, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit8 v8, p6, 0x40

    const/high16 v3, 0x180000

    if-nez v8, :cond_7

    and-int v3, p5, v3

    if-nez v3, :cond_8

    invoke-static {v1, v11}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v5, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_9

    and-int v3, p5, v3

    if-nez v3, :cond_a

    invoke-static {v1, v4}, LX/0247;->A0O(LX/14az;I)I

    move-result v3

    :cond_9
    or-int/2addr v0, v3

    :cond_a
    invoke-static {v0}, LX/0249;->A13(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v3, p5, 0x1

    const v6, -0x70001

    if-eqz v3, :cond_21

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v1}, LX/14az;->GXy()V

    and-int/lit8 v3, p6, 0x20

    if-eqz v3, :cond_b

    and-int/2addr v0, v6

    :cond_b
    :goto_3
    move/from16 p2, v4

    :cond_c
    invoke-interface {v1}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x7eb8a10d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v1}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v3

    iget-object v3, v3, LX/0MRg;->A01:LX/0C3w;

    const/16 v18, 0x0

    const-wide/16 v35, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v14, v15}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    invoke-static {v3}, LX/0Yct;->A03(LX/0C3w;)LX/0C3w;

    move-result-object v22

    if-eqz v12, :cond_20

    sget-object v25, LX/0Yct;->A0A:LX/035R;

    :goto_4
    if-eqz p9, :cond_1f

    const v3, -0x1eb1f1df

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const v3, 0x309399fc

    invoke-static {v1, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x766ab33b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v3, LX/06ji;

    invoke-static {v8, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ji;

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/06ji;->D3C()LX/08fd;

    move-result-object v6

    :cond_f
    instance-of v3, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1e

    if-eqz v6, :cond_1e

    sget-object v3, LX/0PST;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_13

    :cond_10
    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v3, v8}, LX/0Uc5;->A0P(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v9, 0x8113f600136fc5L    # 3.039979998444894E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v9

    if-eqz v9, :cond_11

    const-wide v9, 0x8113f600336fdaL    # 3.0399799997711545E-306

    invoke-interface {v5, v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    sput-boolean v5, LX/0PST;->A01:Z

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    sput-object v3, LX/0PST;->A00:Ljava/lang/ref/WeakReference;

    :cond_13
    sget-boolean v3, LX/0PST;->A01:Z

    if-eqz v3, :cond_1e

    sget-object v3, LX/00pr;->A00:LX/0P54;

    invoke-interface {v1, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    invoke-static {v1, v3}, LX/00pl;->A00(LX/14az;LX/00ma;)LX/06kA;

    move-result-object v3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00mA;

    sget-object v3, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v5, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x11b6483d

    :goto_5
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_14
    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v5, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v5, v13}, LX/0XAv;->A00(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/high16 v8, 0x1c00000

    if-nez v11, :cond_17

    const v5, -0x1eae123c

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    sget-wide p9, LX/0Yct;->A03:J

    const/16 p3, 0x2

    and-int/lit8 v5, v0, 0xe

    or-int/lit16 v5, v5, 0xc00

    shl-int/lit8 v6, v0, 0x6

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const p6, 0xab54

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v22

    move-object/from16 v40, v25

    move-object/from16 p0, p11

    move/from16 p1, v17

    move/from16 p4, v5

    move/from16 p5, v0

    move-wide/from16 p7, v35

    invoke-static/range {v37 .. v51}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x15a212c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0iek;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, p11

    move/from16 v21, v17

    move/from16 v22, p2

    move/from16 v23, v2

    move/from16 v24, v7

    move-wide/from16 v25, v14

    move/from16 v27, v16

    move/from16 v28, v12

    invoke-direct/range {v18 .. v28}, LX/0iek;-><init>(LX/0R3s;Ljava/lang/String;IIIIJZZ)V

    :goto_7
    check-cast v0, LX/10AB;

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v5, -0x1ea9ebe1

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const-string v9, "explicit_badge"

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_19

    :cond_18
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    move-object/from16 v3, p11

    invoke-virtual {v5, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v3, "\ufffd"

    invoke-static {v5, v9, v3}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/0C7Y;

    sget-object v3, LX/0I86;->A06:LX/0P54;

    invoke-interface {v1, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/041V;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_1b

    :cond_1a
    sget v3, LX/0Yct;->A07:F

    invoke-interface {v6, v3}, LX/041V;->GdB(F)J

    move-result-wide v27

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v6, v3}, LX/041V;->GdB(F)J

    move-result-wide v29

    const/16 v31, 0x7

    new-instance v10, LX/0Ulv;

    move-object/from16 v26, v10

    invoke-direct/range {v26 .. v31}, LX/0Ulv;-><init>(JJI)V

    sget-object v6, LX/0HMQ;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0CRE;

    invoke-direct {v3, v10, v6}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v9, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/Map;

    sget-wide v37, LX/0Yct;->A03:J

    const/16 v31, 0x2

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v8, v0

    or-int/lit16 v0, v8, 0xc00

    const/16 v33, 0x186

    const v34, 0x12b54

    const/16 v30, 0x1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v4

    move/from16 v32, v0

    move-wide/from16 v39, v35

    move/from16 p0, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v26, v3

    invoke-static/range {v18 .. v41}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0xfaa7c26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    move/from16 v4, p2

    goto :goto_8

    :cond_1d
    const-class v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-static {v8, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x4bf1cac8

    goto/16 :goto_5

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x7eb6e9ff

    goto/16 :goto_5

    :cond_1f
    const v3, -0x1eaf0e3b

    invoke-static {v1, v3, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object/from16 v20, v13

    goto/16 :goto_6

    :cond_20
    sget-object v25, LX/035R;->A05:LX/035R;

    goto/16 :goto_4

    :cond_21
    if-eqz v10, :cond_22

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    if-eqz v9, :cond_23

    const/4 v12, 0x1

    :cond_23
    and-int/lit8 v3, p6, 0x20

    if-eqz v3, :cond_24

    and-int/2addr v0, v6

    const/16 v17, 0x0

    :cond_24
    if-eqz v8, :cond_25

    const/4 v11, 0x0

    :cond_25
    const/16 p2, 0x1

    if-nez v5, :cond_c

    goto/16 :goto_3

    :cond_26
    invoke-interface {v1}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0igo;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, p11

    move/from16 v21, v17

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v7

    move-wide/from16 v25, v14

    move/from16 v27, v16

    move/from16 v28, v12

    move/from16 v29, v11

    invoke-direct/range {v18 .. v29}, LX/0igo;-><init>(LX/0R3s;Ljava/lang/String;IIIIJZZZ)V

    goto/16 :goto_7

    :cond_27
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v12}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_29
    move v0, v2

    goto/16 :goto_0

    :cond_2a
    throw v18
.end method

.method public static final A0T(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V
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

    invoke-static/range {v0 .. v20}, LX/0Yct;->A0D(LX/14az;LX/0R3s;LX/0575;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    return-void
.end method

.method public static final A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 44

    move/from16 v11, p9

    move-object/from16 v8, p1

    const v1, 0x695a7f02

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_1f

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-wide/from16 v12, p7

    if-nez v2, :cond_0

    invoke-static {v0, v12, v13}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v30, p4

    if-nez v2, :cond_1

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v42, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v3, p3

    if-nez v6, :cond_4

    and-int v2, p5, v2

    if-nez v2, :cond_5

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v2, 0x12493

    and-int v4, v1, v2

    const v2, 0x12492

    const/4 v5, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v10, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v9, :cond_7

    const/4 v11, 0x1

    :cond_7
    const/4 v14, 0x0

    if-nez v6, :cond_8

    move-object v14, v3

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x6d86bcd0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v4

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_a

    const/4 v5, 0x1

    :cond_a
    or-int/2addr v4, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    :cond_b
    sget-object v3, LX/0Xgt;->A00:LX/0Xgt;

    if-nez p2, :cond_f

    const-string v2, ""

    :goto_3
    invoke-virtual {v3, v2, v14}, LX/0Xgt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0H0S;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0H0S;

    iget-object v2, v6, LX/0H0S;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x12839f8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v43, 0x0

    new-instance v0, LX/0igN;

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move/from16 v40, v30

    move/from16 v41, v7

    move-wide/from16 p0, v12

    move/from16 p2, v11

    invoke-direct/range {v36 .. v46}, LX/0igN;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    move-object v2, v15

    goto :goto_3

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object/from16 p0, v8

    move-object v14, v3

    goto/16 :goto_5

    :cond_11
    move-object/from16 p0, v8

    if-eqz v11, :cond_12

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_12
    const/16 v17, 0x6

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    const/16 v18, 0x0

    const-wide/16 v35, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v12, v13}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    invoke-static {v3}, LX/0Yct;->A03(LX/0C3w;)LX/0C3w;

    move-result-object v22

    iget v3, v6, LX/0H0S;->A00:I

    if-le v3, v9, :cond_1b

    const v3, 0x1a2e7340

    invoke-static {v0, v3, v9}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    const/4 v3, 0x1

    new-array v5, v3, [LX/0C2u;

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, v2, v10}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v6}, LX/0VQl;->A01(LX/0C7Y;LX/0H0S;)LX/0C7Y;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0C7Y;

    sget-wide v37, LX/0Yct;->A03:J

    const/16 v31, 0x2

    const/16 v28, 0x3

    invoke-static {v0}, LX/0Xdv;->A01(LX/14az;)Z

    move-result v10

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_16

    if-ne v2, v4, :cond_17

    :cond_16
    const/16 v2, 0x6e

    invoke-static {v0, v5, v2}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v2, v10}, LX/0VQl;->A00(LX/0R3s;LX/0H0S;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v20

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_18

    if-ne v2, v4, :cond_19

    :cond_18
    const/4 v4, 0x5

    new-instance v2, LX/0owZ;

    invoke-direct {v2, v5, v4}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int v1, v1, v17

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const v34, 0x18b74

    const/16 v32, 0xc00

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    move/from16 v29, v9

    move/from16 v33, v1

    move-wide/from16 v39, v35

    move/from16 v41, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v41}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3fb09ad9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x2

    :goto_6
    new-instance v0, LX/0igN;

    move-object/from16 v43, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move/from16 p3, v30

    move/from16 p4, v7

    move/from16 p9, v11

    move/from16 p5, v42

    invoke-direct/range {v43 .. v53}, LX/0igN;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V

    goto/16 :goto_4

    :cond_1b
    const v3, 0x1a2a9077

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-wide v37, LX/0Yct;->A03:J

    const/16 v31, 0x2

    const/16 v29, 0x3

    shr-int v1, v1, v17

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const v34, 0xab74

    const/16 v32, 0xc00

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move/from16 v33, v1

    invoke-static/range {v25 .. v38}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x412e68a4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x1

    goto :goto_6

    :cond_1d
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v11}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1f
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A0V(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V
    .locals 48

    move-object/from16 v17, p5

    const v0, -0x314dfdfb    # -1.4932384E9f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_11

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v43, p15

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v35, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 p0, p9

    if-nez v0, :cond_5

    move-wide/from16 v0, p0

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v46, p11

    if-nez v0, :cond_7

    move-wide/from16 v0, v46

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-wide/from16 v44, p13

    if-nez v0, :cond_9

    move-wide/from16 v0, v44

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move/from16 v37, p6

    if-nez v0, :cond_a

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    move/from16 p2, p8

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    invoke-static {v2}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xab9bb97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v3, v6, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static/range {v44 .. v45}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v14

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0378;->A00:LX/0469;

    shr-int/lit8 v16, v2, 0xc

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, v3, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    const/16 v22, 0x0

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move v2, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {v3, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v5, v12, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v7

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v5, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v3, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0458;->A00:LX/0458;

    invoke-static {v14, v3}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 v34, 0x0

    invoke-static {v3, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    const/16 v21, 0x3

    const/4 v7, 0x1

    invoke-virtual {v8, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v8, v0, 0x180

    and-int/lit8 v9, v16, 0x70

    or-int/2addr v8, v9

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v2, 0xc

    and-int/2addr v1, v0

    or-int/2addr v8, v1

    const/16 v24, 0x90

    move-object/from16 v18, v3

    move/from16 v23, v8

    move-wide/from16 v25, p0

    move/from16 v27, v7

    move/from16 v28, v22

    move/from16 v29, v43

    invoke-static/range {v18 .. v29}, LX/0Yct;->A0S(LX/14az;LX/0R3s;Ljava/lang/String;IIIIJZZZ)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    const-wide/16 v30, 0x0

    move-wide/from16 v0, v46

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0Yct;->A03(LX/0C3w;)LX/0C3w;

    move-result-object v25

    sget-wide v32, LX/0Yct;->A03:J

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v5, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const v29, 0xab74

    move-object/from16 v23, v3

    move-object/from16 v26, p3

    move/from16 v27, v21

    move/from16 v28, v0

    invoke-static/range {v23 .. v33}, LX/0MRo;->A11(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v38, v0, 0xe

    or-int v38, v38, v9

    shr-int/lit8 v0, v2, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int v38, v38, v0

    const/high16 v0, 0x70000

    and-int v16, v16, v0

    or-int v38, v38, v16

    const/16 v39, 0x18

    move-object/from16 v33, v3

    move-object/from16 v36, v17

    move-wide/from16 v40, p0

    move/from16 v42, v22

    invoke-static/range {v33 .. v42}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x90670b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_14
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0ikP;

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

    move-object v3, v0

    move-object/from16 v4, p4

    invoke-direct/range {v3 .. v18}, LX/0ikP;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A0W(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 23

    const v0, 0x7c85efa2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_a

    invoke-static {v15, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v15, v8, v9}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v15, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x59195220

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    const v0, -0x19b3f3cc

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v4, v15, v3, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x759f0b44

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v12, 0xa

    new-instance v0, LX/0QeI;

    move-object v10, v0

    move v11, v1

    move-wide v13, v8

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v0, LX/10AB;

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x19b34ea0

    invoke-static {v15, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v6, LX/0378;->A00:LX/0469;

    shr-int/lit8 v10, v5, 0x6

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, v15, v6}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v7, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A03:LX/0C3w;

    const-wide/16 p3, 0x0

    invoke-static {v0, v8, v9}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v17

    sget-object v18, LX/0Yct;->A0A:LX/035R;

    sget-wide p5, LX/0Yct;->A03:J

    const/16 v21, 0x2

    const/16 v20, 0x3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v6, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    and-int/lit8 p0, v5, 0xe

    const v5, 0x30c30

    or-int p0, p0, v5

    const/16 p1, 0x186

    const p2, 0xab54

    move/from16 v22, v21

    move-object/from16 v19, v11

    invoke-static/range {v15 .. v29}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v15, v3, v10}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x16c1668c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, LX/0icL;

    move-object v12, v0

    move-object v13, v4

    move-object v14, v11

    move-object v15, v3

    move/from16 v16, v1

    move-wide/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LX/0icL;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0X(LX/14az;Ljava/lang/String;IJ)V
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

    invoke-static/range {v0 .. v11}, LX/0Yct;->A0S(LX/14az;LX/0R3s;Ljava/lang/String;IIIIJZZZ)V

    return-void
.end method
