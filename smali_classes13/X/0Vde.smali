.class public abstract LX/0Vde;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0D7J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D7J;

    invoke-direct {v0}, LX/0D7J;-><init>()V

    sput-object v0, LX/0Vde;->A00:LX/0D7J;

    return-void
.end method

.method public static final A00(LX/0C3w;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/17zO;FZ)Ljava/lang/CharSequence;
    .locals 44

    const/16 v25, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    if-eqz p7, :cond_4c

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_4c

    iget-object v0, v1, LX/0C3w;->A01:LX/0C1e;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0C1e;->A00:LX/0WrL;

    iget v2, v0, LX/0WrL;->A00:I

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v4

    :goto_0
    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v0, v25

    invoke-virtual {v3, v6, v0, v2, v4}, LX/00ad;->A04(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 p2, p4

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0C3w;->A00:LX/0C40;

    iget-object v2, v3, LX/0C40;->A07:LX/0C1d;

    sget-object v0, LX/0C1d;->A02:LX/0C1d;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v3, LX/0C40;->A04:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v7, 0xff00000000L

    and-long/2addr v2, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v4, Landroid/text/Spannable;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    :cond_2
    check-cast v4, Landroid/text/Spannable;

    iget-object v8, v1, LX/0C3w;->A02:LX/0C3v;

    iget-object v2, v8, LX/0C3v;->A0B:LX/0R6O;

    sget-object v24, LX/0R6O;->A03:LX/0R6O;

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0Vde;->A00:LX/0D7J;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x21

    move/from16 v0, v25

    invoke-interface {v4, v5, v0, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v0, v1, LX/0C3w;->A01:LX/0C1e;

    move-object/from16 v5, p1

    move/from16 v11, p6

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0C1e;->A00:LX/0WrL;

    iget-boolean v0, v0, LX/0WrL;->A01:Z

    if-eqz v0, :cond_10

    iget-object v7, v1, LX/0C3w;->A00:LX/0C40;

    iget-object v0, v7, LX/0C40;->A06:LX/0C8Y;

    if-nez v0, :cond_10

    iget-wide v0, v7, LX/0C40;->A04:J

    sget-object v23, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v18, 0xff00000000L

    and-long v2, v0, v18

    const/16 v6, 0x20

    ushr-long/2addr v2, v6

    long-to-int v6, v2

    aget-object v2, v23, v6

    iget-wide v2, v2, LX/0C4c;->A00:J

    const-wide v9, 0x100000000L

    const-wide v16, 0x100000000L

    cmp-long v6, v2, v9

    if-nez v6, :cond_e

    invoke-interface {v5}, LX/041V;->Bs4()F

    move-result v2

    float-to-double v2, v2

    const-wide v9, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v6, v2, v9

    if-lez v6, :cond_d

    invoke-interface {v5, v11}, LX/0R89;->GdC(F)J

    move-result-wide v9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    div-float/2addr v2, v0

    :goto_2
    mul-float v2, v2, p6

    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0CQf;

    invoke-direct {v1, v2}, LX/0CQf;-><init>(F)V

    :goto_4
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v2, 0x21

    move/from16 v0, v25

    invoke-interface {v4, v1, v0, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v0, v7, LX/0C40;->A07:LX/0C1d;

    move-object/from16 v26, v0

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/0C1d;->A00:J

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0C1d;->A01:J

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v9

    cmp-long v6, v0, v9

    if-nez v6, :cond_8

    :cond_5
    :goto_5
    invoke-static/range {p3 .. p3}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_17

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C5K;

    iget-object v0, v6, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0C3v;

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C3v;

    iget-object v0, v1, LX/0C3v;->A05:LX/0C5P;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0C3v;->A06:LX/0CQU;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0C3v;->A08:LX/035R;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    and-long v6, v2, v18

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-eqz v0, :cond_5

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0C1d;->A01:J

    and-long v9, v0, v18

    cmp-long v6, v9, v12

    if-eqz v6, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v12

    cmp-long v6, v12, v16

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v5, v2, v3}, LX/0R89;->Gd0(J)F

    move-result v2

    :goto_7
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v12

    cmp-long v3, v12, v16

    if-nez v3, :cond_a

    invoke-interface {v5, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v7

    :cond_9
    :goto_8
    invoke-static {v2}, LX/0133;->A08(F)I

    move-result v1

    invoke-static {v7}, LX/0133;->A08(F)I

    move-result v0

    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v3, v1, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v1, 0x21

    move/from16 v0, v25

    invoke-interface {v4, v3, v0, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_a
    const-wide v9, 0x200000000L

    cmp-long v3, v12, v9

    if-nez v3, :cond_9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v7

    mul-float v7, v7, p6

    goto :goto_8

    :cond_b
    const-wide v9, 0x200000000L

    cmp-long v6, v12, v9

    if-nez v6, :cond_c

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    mul-float v2, v2, p6

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    invoke-interface {v5, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v2

    goto/16 :goto_3

    :cond_e
    const-wide v9, 0x200000000L

    cmp-long v6, v2, v9

    if-nez v6, :cond_f

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    goto/16 :goto_2

    :cond_f
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto/16 :goto_3

    :cond_10
    iget-object v7, v1, LX/0C3w;->A00:LX/0C40;

    iget-object v6, v7, LX/0C40;->A06:LX/0C8Y;

    if-nez v6, :cond_11

    sget-object v6, LX/0C8Y;->A03:LX/0C8Y;

    :cond_11
    iget-wide v2, v7, LX/0C40;->A04:J

    sget-object v23, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v18, 0xff00000000L

    and-long v0, v2, v18

    const/16 v9, 0x20

    ushr-long/2addr v0, v9

    long-to-int v9, v0

    aget-object v0, v23, v9

    iget-wide v0, v0, LX/0C4c;->A00:J

    const-wide v12, 0x100000000L

    const-wide v16, 0x100000000L

    cmp-long v9, v0, v12

    if-nez v9, :cond_15

    invoke-interface {v5}, LX/041V;->Bs4()F

    move-result v0

    float-to-double v0, v0

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v9, v0, v12

    if-lez v9, :cond_14

    invoke-interface {v5, v11}, LX/0R89;->GdC(F)J

    move-result-wide v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v27

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    div-float v27, v27, v0

    :goto_9
    mul-float v27, v27, p6

    :goto_a
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_13

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v29

    :goto_b
    iget v1, v6, LX/0C8Y;->A02:I

    const/16 v31, 0x1

    and-int/lit8 v0, v1, 0x1

    if-gtz v0, :cond_12

    const/16 v31, 0x0

    :cond_12
    and-int/lit8 v0, v1, 0x10

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v32

    iget v0, v6, LX/0C8Y;->A00:F

    iget v2, v6, LX/0C8Y;->A01:I

    new-instance v1, LX/0Yiu;

    move-object/from16 v26, v1

    move/from16 v28, v0

    move/from16 v30, v2

    invoke-direct/range {v26 .. v32}, LX/0Yiu;-><init>(FFIIZZ)V

    goto/16 :goto_4

    :cond_13
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v29, v0, 0x1

    goto :goto_b

    :cond_14
    invoke-interface {v5, v2, v3}, LX/0R89;->Gd0(J)F

    move-result v27

    goto :goto_a

    :cond_15
    const-wide v12, 0x200000000L

    cmp-long v9, v0, v12

    if-nez v9, :cond_16

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v27

    goto :goto_9

    :cond_16
    const/high16 v27, 0x7fc00000    # Float.NaN

    goto :goto_a

    :cond_17
    iget-object v1, v8, LX/0C3v;->A05:LX/0C5P;

    if-nez v1, :cond_38

    iget-object v0, v8, LX/0C3v;->A06:LX/0CQU;

    if-nez v0, :cond_38

    iget-object v0, v8, LX/0C3v;->A08:LX/035R;

    if-nez v0, :cond_38

    iget-object v0, v8, LX/0C3v;->A07:LX/0CQX;

    if-nez v0, :cond_38

    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v20, p5

    if-gt v0, v6, :cond_2d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v1, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C3v;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v1}, LX/0C3v;->A02(LX/0C3v;)LX/0C3v;

    move-result-object v1

    :cond_18
    move/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget v3, v0, LX/0C5K;->A01:I

    move/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget v7, v0, LX/0C5K;->A00:I

    iget-object v8, v1, LX/0C3v;->A05:LX/0C5P;

    iget-object v6, v1, LX/0C3v;->A08:LX/035R;

    if-nez v6, :cond_19

    sget-object v6, LX/035R;->A05:LX/035R;

    :cond_19
    iget-object v0, v1, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/0CQU;->A00:I

    :goto_d
    new-instance v2, LX/0CQU;

    invoke-direct {v2, v0}, LX/0CQU;-><init>(I)V

    iget-object v0, v1, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0CQX;->A00:I

    :goto_e
    new-instance v1, LX/0CQX;

    invoke-direct {v1, v0}, LX/0CQX;-><init>(I)V

    move-object/from16 v0, v20

    invoke-interface {v0, v8, v6, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v1, LX/0758;

    invoke-direct {v1, v0}, LX/0758;-><init>(Landroid/graphics/Typeface;)V

    const/16 v0, 0x21

    invoke-interface {v4, v1, v3, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    :goto_f
    if-ge v9, v14, :cond_39

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5K;

    iget-object v0, v1, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0C3v;

    if-eqz v0, :cond_28

    iget v8, v1, LX/0C5K;->A01:I

    iget v7, v1, LX/0C5K;->A00:I

    if-ltz v8, :cond_28

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v8, v0, :cond_28

    if-le v7, v8, :cond_28

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v7, v0, :cond_28

    iget-object v6, v1, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C3v;

    iget-object v0, v6, LX/0C3v;->A0A:LX/0CRa;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0CRa;->A00:F

    new-instance v1, LX/0726;

    invoke-direct {v1, v0}, LX/0726;-><init>(F)V

    const/16 v0, 0x21

    invoke-interface {v4, v1, v8, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1b
    iget-object v2, v6, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->BNq()J

    move-result-wide v20

    const-wide/16 v12, 0x10

    cmp-long v0, v20, v12

    if-eqz v0, :cond_1c

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-interface {v4, v1, v8, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1c
    invoke-interface {v2}, LX/0C4a;->BE8()LX/026S;

    move-result-object v1

    invoke-interface {v2}, LX/0C4a;->B3N()F

    move-result v0

    if-eqz v1, :cond_1d

    instance-of v2, v1, LX/0BRW;

    if-eqz v2, :cond_2a

    check-cast v1, LX/0BRW;

    iget-wide v0, v1, LX/0BRW;->A00:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1d

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_10
    const/16 v0, 0x21

    invoke-interface {v4, v2, v8, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    iget-object v1, v6, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v1, :cond_1e

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0R6O;->A00(LX/0R6O;)Z

    move-result v2

    sget-object v0, LX/0R6O;->A01:LX/0R6O;

    invoke-virtual {v1, v0}, LX/0R6O;->A00(LX/0R6O;)Z

    move-result v1

    new-instance v0, LX/0D6q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean v2, v0, LX/0D6q;->A01:Z

    iput-boolean v1, v0, LX/0D6q;->A00:Z

    invoke-static {v4, v0, v8, v7}, LX/0429;->A18(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_1e
    iget-wide v2, v6, LX/0C3v;->A01:J

    and-long v0, v2, v18

    const/16 v15, 0x20

    ushr-long/2addr v0, v15

    long-to-int v12, v0

    aget-object v0, v23, v12

    iget-wide v0, v0, LX/0C4c;->A00:J

    cmp-long v12, v0, v16

    if-nez v12, :cond_29

    invoke-interface {v5, v2, v3}, LX/0R89;->Gd0(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v2, v10}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    :goto_11
    const/16 v0, 0x21

    invoke-interface {v4, v1, v8, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    iget-object v1, v6, LX/0C3v;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_20

    new-instance v0, LX/0D9j;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v1, v0, LX/0D9j;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v8, v7}, LX/0429;->A18(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_20
    iget-object v1, v6, LX/0C3v;->A0D:LX/0C1f;

    if-eqz v1, :cond_21

    iget v2, v1, LX/0C1f;->A00:F

    new-instance v0, Landroid/text/style/ScaleXSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    const/16 v2, 0x21

    invoke-interface {v4, v0, v8, v7, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget v0, v1, LX/0C1f;->A01:F

    new-instance v1, LX/0D9x;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0D9x;->A00:F

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v8, v7, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    iget-object v0, v6, LX/0C3v;->A09:LX/0Q8W;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0keY;->A00(LX/0Q8W;)Landroid/text/style/LocaleSpan;

    move-result-object v1

    const/16 v0, 0x21

    invoke-interface {v4, v1, v8, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    iget-wide v0, v6, LX/0C3v;->A00:J

    const-wide/16 v12, 0x10

    cmp-long v2, v0, v12

    if-eqz v2, :cond_23

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-interface {v4, v1, v8, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    iget-object v3, v6, LX/0C3v;->A03:LX/0C0u;

    if-eqz v3, :cond_25

    iget-wide v0, v3, LX/0C0u;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v12

    iget-wide v0, v3, LX/0C0u;->A02:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v13

    iget v1, v3, LX/0C0u;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    new-instance v0, LX/0D6x;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v12, v0, LX/0D6x;->A03:I

    iput v2, v0, LX/0D6x;->A00:F

    iput v13, v0, LX/0D6x;->A01:F

    iput v1, v0, LX/0D6x;->A02:F

    invoke-static {v4, v0, v8, v7}, LX/0429;->A18(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_25
    iget-object v1, v6, LX/0C3v;->A04:LX/0PLX;

    if-eqz v1, :cond_26

    new-instance v0, LX/0D7o;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v0, LX/0D7o;->A00:LX/0PLX;

    invoke-static {v4, v0, v8, v7}, LX/0429;->A18(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_26
    iget-wide v2, v6, LX/0C3v;->A02:J

    and-long v0, v2, v18

    ushr-long/2addr v0, v15

    long-to-int v6, v0

    aget-object v0, v23, v6

    iget-wide v0, v0, LX/0C4c;->A00:J

    cmp-long v6, v0, v16

    if-eqz v6, :cond_27

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v6

    const-wide v1, 0x200000000L

    cmp-long v0, v6, v1

    if-nez v0, :cond_28

    :cond_27
    const/16 v22, 0x1

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_f

    :cond_29
    const-wide v20, 0x200000000L

    cmp-long v12, v0, v20

    if-nez v12, :cond_1f

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    goto/16 :goto_11

    :cond_2a
    instance-of v2, v1, LX/0BTa;

    if-eqz v2, :cond_4d

    check-cast v1, LX/0BTa;

    new-instance v2, LX/0D8Q;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v2, LX/0D8Q;->A03:LX/0BTa;

    iput v0, v2, LX/0D8Q;->A00:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v3, LX/0BUf;

    invoke-direct {v3, v0, v1}, LX/0BUf;-><init>(J)V

    invoke-static {v3}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0D8Q;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x19

    new-instance v3, LX/062R;

    invoke-direct {v3, v2, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v3}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0D8Q;->A02:LX/06kA;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_2b
    const v0, 0xffff

    goto/16 :goto_e

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    mul-int/lit8 v14, v7, 0x2

    new-array v13, v14, [I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_2e

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget v1, v0, LX/0C5K;->A01:I

    aput v1, v13, v2

    add-int v1, v2, v7

    iget v0, v0, LX/0C5K;->A00:I

    aput v0, v13, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2e
    if-le v14, v6, :cond_2f

    invoke-static {v13}, Ljava/util/Arrays;->sort([I)V

    :cond_2f
    invoke-static {v13}, LX/0S1U;->A03([I)I

    move-result v15

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v14, :cond_1a

    aget v10, v13, v12

    if-eq v10, v15, :cond_35

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move-object v1, v8

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v7, :cond_32

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5K;

    iget v2, v3, LX/0C5K;->A01:I

    iget v0, v3, LX/0C5K;->A00:I

    if-eq v2, v0, :cond_30

    iget v2, v3, LX/0C5K;->A01:I

    iget v0, v3, LX/0C5K;->A00:I

    invoke-static {v15, v10, v2, v0}, LX/0RvR;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3v;

    if-nez v1, :cond_31

    move-object v1, v0

    :cond_30
    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_31
    invoke-virtual {v1, v0}, LX/0C3v;->A02(LX/0C3v;)LX/0C3v;

    move-result-object v1

    goto :goto_15

    :cond_32
    if-eqz v1, :cond_34

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v15, v1, LX/0C3v;->A05:LX/0C5P;

    iget-object v3, v1, LX/0C3v;->A08:LX/035R;

    if-nez v3, :cond_33

    sget-object v3, LX/035R;->A05:LX/035R;

    :cond_33
    iget-object v0, v1, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_37

    iget v0, v0, LX/0CQU;->A00:I

    :goto_16
    new-instance v2, LX/0CQU;

    invoke-direct {v2, v0}, LX/0CQU;-><init>(I)V

    iget-object v0, v1, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_36

    iget v0, v0, LX/0CQX;->A00:I

    :goto_17
    new-instance v1, LX/0CQX;

    invoke-direct {v1, v0}, LX/0CQX;-><init>(I)V

    move-object/from16 v0, v20

    invoke-interface {v0, v15, v3, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v1, LX/0758;

    invoke-direct {v1, v0}, LX/0758;-><init>(Landroid/graphics/Typeface;)V

    const/16 v0, 0x21

    invoke-interface {v4, v1, v7, v6, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    move v15, v10

    :cond_35
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_36
    const v0, 0xffff

    goto :goto_17

    :cond_37
    const/4 v0, 0x0

    goto :goto_16

    :cond_38
    iget-object v3, v8, LX/0C3v;->A08:LX/035R;

    iget-object v0, v8, LX/0C3v;->A06:LX/0CQU;

    iget-object v2, v8, LX/0C3v;->A07:LX/0CQX;

    const v37, 0xffc3

    const/16 v32, 0x0

    const-wide/16 v38, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    move-wide/from16 p0, v38

    invoke-direct/range {v27 .. v45}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_c

    :cond_39
    if-eqz v22, :cond_3c

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    :goto_18
    if-ge v10, v8, :cond_3c

    move-object/from16 v0, p3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget-object v1, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jBL;

    instance-of v0, v1, LX/0C3v;

    if-eqz v0, :cond_3a

    iget v7, v2, LX/0C5K;->A01:I

    iget v6, v2, LX/0C5K;->A00:I

    if-ltz v7, :cond_3a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_3a

    if-le v6, v7, :cond_3a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v6, v0, :cond_3a

    check-cast v1, LX/0C3v;

    iget-wide v0, v1, LX/0C3v;->A02:J

    and-long v2, v0, v18

    const/16 v9, 0x20

    ushr-long/2addr v2, v9

    long-to-int v9, v2

    aget-object v2, v23, v9

    iget-wide v2, v2, LX/0C4c;->A00:J

    cmp-long v9, v2, v16

    if-nez v9, :cond_3b

    invoke-interface {v5, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v0

    new-instance v1, LX/073X;

    invoke-direct {v1, v0}, LX/073X;-><init>(F)V

    :goto_19
    const/16 v0, 0x21

    invoke-interface {v4, v1, v7, v6, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_3b
    const-wide v12, 0x200000000L

    cmp-long v9, v2, v12

    if-nez v9, :cond_3a

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    new-instance v1, LX/0D9o;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0D9o;->A00:F

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_3c
    const/4 v2, 0x0

    if-eqz v26, :cond_3d

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0C1d;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v8

    cmp-long v3, v8, v16

    if-nez v3, :cond_3f

    invoke-interface {v5, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v2

    :cond_3d
    :goto_1a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v6, :cond_40

    move-object/from16 v0, p3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5K;

    iget-object v7, v8, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v7, LX/0ZDA;

    if-eqz v0, :cond_3e

    check-cast v7, LX/0ZDA;

    if-eqz v7, :cond_3e

    iget-wide v0, v7, LX/0ZDA;->A03:J

    invoke-static {v5, v11, v0, v1}, LX/0C1c;->A00(LX/0R89;FJ)F

    move-result v10

    iget-wide v0, v7, LX/0ZDA;->A01:J

    invoke-static {v5, v11, v0, v1}, LX/0C1c;->A00(LX/0R89;FJ)F

    move-result v12

    iget-wide v0, v7, LX/0ZDA;->A02:J

    invoke-static {v5, v11, v0, v1}, LX/0C1c;->A00(LX/0R89;FJ)F

    move-result v14

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v13, v7, LX/0ZDA;->A04:LX/0CS5;

    iget v1, v7, LX/0ZDA;->A00:F

    iget-object v0, v7, LX/0ZDA;->A05:LX/0PLX;

    new-instance v9, LX/0Yii;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Yii;->A05:LX/0CS5;

    iput v10, v9, LX/0Yii;->A02:F

    iput v12, v9, LX/0Yii;->A01:F

    iput v1, v9, LX/0Yii;->A00:F

    iput-object v0, v9, LX/0Yii;->A06:LX/0PLX;

    iput-object v5, v9, LX/0Yii;->A07:LX/0R89;

    add-float/2addr v10, v14

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v1

    iput v1, v9, LX/0Yii;->A04:I

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v9, LX/0Yii;->A03:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v8, LX/0C5K;->A01:I

    iget v1, v8, LX/0C5K;->A00:I

    const/16 v0, 0x21

    invoke-interface {v4, v9, v7, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_3f
    const-wide v6, 0x200000000L

    cmp-long v3, v8, v6

    if-nez v3, :cond_3d

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    mul-float v2, v2, p6

    goto :goto_1a

    :cond_40
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v9, :cond_0

    move-object/from16 v0, p2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ulv;

    iget v7, v0, LX/0C5K;->A01:I

    iget v6, v0, LX/0C5K;->A00:I

    const-class v0, LX/00av;

    invoke-interface {v4, v7, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v3, v10

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v3, :cond_41

    aget-object v0, v10, v1

    invoke-interface {v4, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_41
    iget-wide v0, v2, LX/0Ulv;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_4a

    const/4 v11, 0x0

    :cond_42
    :goto_1e
    iget-wide v0, v2, LX/0Ulv;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v10

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-nez v0, :cond_49

    const/4 v12, 0x0

    :cond_43
    :goto_1f
    iget v1, v2, LX/0Ulv;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_48

    const/4 v0, 0x4

    if-eq v1, v0, :cond_47

    const/4 v0, 0x6

    if-eq v1, v0, :cond_46

    const/4 v2, 0x6

    :goto_20
    if-nez v11, :cond_45

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v13

    :goto_21
    if-nez v12, :cond_44

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v1

    :goto_22
    new-instance v0, LX/0DNC;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v3, v0, LX/0DNC;->A02:F

    iput v11, v0, LX/0DNC;->A07:I

    iput v10, v0, LX/0DNC;->A00:F

    iput v12, v0, LX/0DNC;->A04:I

    iput v13, v0, LX/0DNC;->A03:F

    iput v1, v0, LX/0DNC;->A01:F

    iput v2, v0, LX/0DNC;->A05:I

    invoke-static {v4, v0, v7, v6}, LX/0429;->A18(Landroid/text/Spannable;Ljava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_44
    const/4 v1, 0x0

    goto :goto_22

    :cond_45
    const/4 v13, 0x0

    goto :goto_21

    :cond_46
    const/4 v2, 0x5

    goto :goto_20

    :cond_47
    const/4 v2, 0x3

    goto :goto_20

    :cond_48
    const/4 v2, 0x0

    goto :goto_20

    :cond_49
    const-wide v12, 0x200000000L

    cmp-long v0, v14, v12

    const/4 v12, 0x2

    if-nez v0, :cond_43

    const/4 v12, 0x1

    goto :goto_1f

    :cond_4a
    const-wide v10, 0x200000000L

    cmp-long v0, v12, v10

    const/4 v11, 0x2

    if-nez v0, :cond_42

    const/4 v11, 0x1

    goto :goto_1e

    :cond_4b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4c
    move-object v4, v6

    goto/16 :goto_1

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
