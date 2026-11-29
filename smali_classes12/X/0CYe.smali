.class public final LX/0CYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faX;


# instance fields
.field public A00:LX/0QwW;

.field public final A01:I

.field public final A02:LX/0CWA;

.field public final A03:LX/0CZc;

.field public final A04:LX/0462;

.field public final A05:LX/0CYf;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:LX/0CuC;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 31

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0CYe;->A08:Ljava/lang/String;

    move-object/from16 v5, p1

    iput-object v5, v2, LX/0CYe;->A02:LX/0CWA;

    move-object/from16 v1, p5

    iput-object v1, v2, LX/0CYe;->A09:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0CYe;->A0A:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0CYe;->A04:LX/0462;

    move-object/from16 v7, p3

    iput-object v7, v2, LX/0CYe;->A07:LX/0CuC;

    invoke-interface {v7}, LX/0CuC;->Bu3()F

    move-result v0

    const/4 v3, 0x1

    new-instance v6, LX/0CYf;

    invoke-direct {v6, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput v0, v6, Landroid/text/TextPaint;->density:F

    sget-object v0, LX/0CPu;->A02:LX/0CPu;

    iput-object v0, v6, LX/0CYf;->A05:LX/0CPu;

    const/4 v0, 0x3

    iput v0, v6, LX/0CYf;->A00:I

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    iput-object v0, v6, LX/0CYf;->A04:LX/0Awf;

    iput-object v6, v2, LX/0CYe;->A05:LX/0CYf;

    iget-object v0, v5, LX/0CWA;->A01:LX/0CWV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CWV;->A00:LX/0SCP;

    iget v4, v0, LX/0SCP;->A00:I

    const/4 v0, 0x0

    if-ne v4, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/0CYe;->A0B:Z

    iget-object v4, v5, LX/0CWA;->A00:LX/0CWK;

    iget v9, v4, LX/0CWK;->A03:I

    iget-object v5, v5, LX/0CWA;->A02:LX/0CW3;

    iget-object v10, v5, LX/0CW3;->A09:LX/0DJB;

    if-eq v9, v3, :cond_6

    const/4 v0, 0x2

    if-eq v9, v0, :cond_5

    const/4 v0, 0x4

    if-eq v9, v0, :cond_a

    const/4 v0, 0x5

    if-eq v9, v0, :cond_2b

    if-eqz v9, :cond_7

    const/4 v0, 0x3

    if-eq v9, v0, :cond_7

    const-string v1, "Invalid TextDirection."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v4, LX/0Cpa;->A00:LX/0da5;

    check-cast v4, LX/0ENh;

    iget-object v0, v4, LX/0ENh;->A00:LX/06kh;

    if-nez v0, :cond_2

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0ENh;->A00(LX/0ENh;)LX/06kh;

    move-result-object v0

    iput-object v0, v4, LX/0ENh;->A00:LX/06kh;

    :cond_2
    :goto_2
    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PSP;->A00:LX/0EO7;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0DJB;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0230;

    iget-object v0, v0, LX/0230;->A00:Ljava/util/Locale;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v9

    if-eq v9, v3, :cond_2b

    :cond_a
    const/4 v0, 0x2

    :goto_3
    iput v0, v2, LX/0CYe;->A01:I

    const/4 v0, 0x2

    new-instance v9, LX/0751;

    invoke-direct {v9, v2, v0}, LX/0751;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0CWK;->A08:LX/0CZW;

    if-nez v12, :cond_b

    sget-object v12, LX/0CZW;->A02:LX/0CZW;

    :cond_b
    iget-boolean v11, v12, LX/0CZW;->A01:Z

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v4

    and-int/lit16 v0, v4, -0x81

    if-eqz v11, :cond_c

    or-int/lit16 v0, v4, 0x80

    :cond_c
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget v4, v12, LX/0CZW;->A00:I

    const/4 v0, 0x0

    if-ne v4, v3, :cond_d

    const/4 v0, 0x1

    :cond_d
    const/4 v3, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x40

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_4
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setHinting(I)V

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v11, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CQ8;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0CW3;

    if-eqz v0, :cond_27

    const/16 v18, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/16 v18, 0x0

    :cond_f
    iget-wide v3, v5, LX/0CW3;->A01:J

    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v11, 0xff00000000L

    and-long v0, v3, v11

    const/16 v11, 0x20

    ushr-long/2addr v0, v11

    long-to-int v11, v0

    aget-object v0, v13, v11

    iget-wide v0, v0, LX/0CYX;->A00:J

    const-wide v16, 0x100000000L

    cmp-long v11, v0, v16

    if-nez v11, :cond_26

    invoke-interface {v7, v3, v4}, LX/0CuC;->Gqc(J)F

    move-result v1

    :goto_7
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_10
    iget-object v11, v5, LX/0CW3;->A05:LX/0440;

    if-nez v11, :cond_11

    iget-object v0, v5, LX/0CW3;->A06:LX/0CrI;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0CW3;->A08:LX/0490;

    if-eqz v0, :cond_13

    :cond_11
    iget-object v4, v5, LX/0CW3;->A08:LX/0490;

    if-nez v4, :cond_12

    sget-object v4, LX/0490;->A05:LX/0490;

    :cond_12
    iget-object v0, v5, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0CrI;->A00:I

    :goto_8
    new-instance v3, LX/0CrI;

    invoke-direct {v3, v0}, LX/0CrI;-><init>(I)V

    iget-object v0, v5, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_24

    iget v1, v0, LX/0Cqg;->A00:I

    :goto_9
    new-instance v0, LX/0Cqg;

    invoke-direct {v0, v1}, LX/0Cqg;-><init>(I)V

    invoke-virtual {v9, v11, v4, v3, v0}, LX/0751;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_13
    if-eqz v10, :cond_14

    sget-object v0, LX/0DJB;->A02:LX/0DJB;

    invoke-static {}, LX/0I79;->A00()LX/0DJB;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10, v6}, LX/0RIE;->A01(LX/0DJB;LX/0CYf;)V

    :cond_14
    iget-object v1, v5, LX/0CW3;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_15
    iget-object v3, v5, LX/0CW3;->A0D:LX/0CQu;

    if-eqz v3, :cond_16

    sget-object v0, LX/0CQu;->A02:LX/0CQu;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    iget v0, v3, LX/0CQu;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    iget v0, v3, LX/0CQu;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_16
    iget-object v3, v5, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v3}, LX/0CVs;->Bh3()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0CYf;->A01(J)V

    invoke-interface {v3}, LX/0CVs;->BXR()LX/0398;

    move-result-object v4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v3}, LX/0CVs;->BMj()F

    move-result v3

    invoke-virtual {v6, v4, v3, v0, v1}, LX/0CYf;->A02(LX/0398;FJ)V

    iget-object v0, v5, LX/0CW3;->A03:LX/0Awf;

    invoke-virtual {v6, v0}, LX/0CYf;->A03(LX/0Awf;)V

    iget-object v0, v5, LX/0CW3;->A0B:LX/0CPu;

    invoke-virtual {v6, v0}, LX/0CYf;->A05(LX/0CPu;)V

    iget-object v0, v5, LX/0CW3;->A04:LX/05WX;

    invoke-virtual {v6, v0}, LX/0CYf;->A04(LX/05WX;)V

    iget-wide v3, v5, LX/0CW3;->A02:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v10

    cmp-long v0, v10, v16

    if-nez v0, :cond_23

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    const/4 v11, 0x0

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_23

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v0

    mul-float/2addr v10, v0

    invoke-interface {v7, v3, v4}, LX/0CuC;->Gqc(J)F

    move-result v1

    cmpg-float v0, v10, v11

    if-eqz v0, :cond_17

    div-float/2addr v1, v10

    :goto_a
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_17
    iget-wide v0, v5, LX/0CW3;->A00:J

    iget-object v10, v5, LX/0CW3;->A0A:LX/0Eod;

    const/4 v12, 0x1

    if-eqz v18, :cond_18

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v6

    cmp-long v5, v6, v16

    if-nez v5, :cond_18

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    const/4 v11, 0x1

    if-nez v5, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    sget-wide v23, LX/0DSA;->A0B:J

    cmp-long v5, v0, v23

    if-eqz v5, :cond_1a

    sget-wide v6, LX/0DSA;->A0A:J

    cmp-long v5, v0, v6

    const/4 v7, 0x1

    if-nez v5, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    if-eqz v10, :cond_1c

    iget v6, v10, LX/0Eod;->A00:F

    const/4 v5, 0x0

    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    const/4 v13, 0x0

    if-nez v11, :cond_20

    if-nez v7, :cond_1f

    if-nez v12, :cond_1f

    :goto_b
    iget-object v7, v2, LX/0CYe;->A09:Ljava/util/List;

    if-eqz v13, :cond_2c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_2c

    if-nez v3, :cond_1e

    iget-object v0, v2, LX/0CYe;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v13, v8, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    :goto_d
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1e
    iget-object v1, v2, LX/0CYe;->A09:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_1f
    sget-wide v3, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_20
    if-nez v7, :cond_21

    move-wide/from16 v0, v23

    :cond_21
    move-object/from16 v19, v13

    if-eqz v12, :cond_22

    move-object/from16 v19, v10

    :cond_22
    sget-wide v25, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-wide/from16 v27, v3

    move-wide/from16 v29, v0

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    move-object v13, v12

    goto :goto_b

    :cond_23
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v12

    const-wide v10, 0x200000000L

    cmp-long v0, v12, v10

    if-nez v0, :cond_17

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    goto/16 :goto_a

    :cond_24
    const v1, 0xffff

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_26
    const-wide v12, 0x200000000L

    cmp-long v11, v0, v12

    if-nez v11, :cond_10

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v1, v0

    goto/16 :goto_7

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_28
    const/4 v0, 0x2

    if-eq v4, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_29

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_2b
    const/4 v0, 0x3

    goto/16 :goto_3

    :cond_2c
    iget-object v6, v2, LX/0CYe;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0CYe;->A05:LX/0CYf;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    iget-object v4, v2, LX/0CYe;->A02:LX/0CWA;

    iget-object v8, v2, LX/0CYe;->A0A:Ljava/util/List;

    iget-object v5, v2, LX/0CYe;->A07:LX/0CuC;

    iget-boolean v0, v2, LX/0CYe;->A0B:Z

    move v11, v0

    invoke-static/range {v4 .. v11}, LX/0RVJ;->A00(LX/0CWA;LX/0CuC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07xp;FZ)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v2, LX/0CYe;->A06:Ljava/lang/CharSequence;

    iget-object v3, v2, LX/0CYe;->A05:LX/0CYf;

    iget v1, v2, LX/0CYe;->A01:I

    new-instance v0, LX/0CZc;

    invoke-direct {v0, v3, v4, v1}, LX/0CZc;-><init>(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    iput-object v0, v2, LX/0CYe;->A03:LX/0CZc;

    return-void
.end method


# virtual methods
.method public final CHs()Z
    .locals 3

    iget-object v0, p0, LX/0CYe;->A00:LX/0QwW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QwW;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/0CYe;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CYe;->A02:LX/0CWA;

    iget-object v0, v0, LX/0CWA;->A01:LX/0CWV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CWV;->A00:LX/0SCP;

    iget v1, v0, LX/0SCP;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/0Cpa;->A00:LX/0da5;

    check-cast v1, LX/0ENh;

    iget-object v0, v1, LX/0ENh;->A00:LX/06kh;

    if-nez v0, :cond_3

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0ENh;->A00(LX/0ENh;)LX/06kh;

    move-result-object v0

    iput-object v0, v1, LX/0ENh;->A00:LX/06kh;

    :cond_3
    :goto_0
    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 v2, 0x1

    return v2

    :cond_5
    sget-object v0, LX/0PSP;->A00:LX/0EO7;

    goto :goto_0
.end method

.method public final Cbq()F
    .locals 1

    iget-object v0, p0, LX/0CYe;->A03:LX/0CZc;

    invoke-virtual {v0}, LX/0CZc;->A01()F

    move-result v0

    return v0
.end method

.method public final ChG()F
    .locals 9

    iget-object v5, p0, LX/0CYe;->A03:LX/0CZc;

    iget v1, v5, LX/0CZc;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v5, LX/0CZc;->A06:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    iget-object v2, v5, LX/0CZc;->A07:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, LX/0Cpw;

    invoke-direct {v0, v2, v1}, LX/0Cpw;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    const/16 v7, 0xa

    new-instance v0, LX/0586;

    invoke-direct {v0, v7}, LX/0586;-><init>(I)V

    new-instance v6, Ljava/util/PriorityQueue;

    invoke-direct {v6, v7, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_1

    invoke-virtual {v6}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v0, v4, v3

    if-ge v1, v0, :cond_2

    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v3, v4

    move v4, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_4
    iput v4, v5, LX/0CZc;->A00:F

    return v4

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0CZc;->A00(LX/0CZc;II)F

    move-result v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0CZc;->A00(LX/0CZc;II)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
