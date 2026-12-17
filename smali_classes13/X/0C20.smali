.class public final LX/0C20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfL;


# instance fields
.field public A00:I

.field public A01:LX/0jML;

.field public final A02:I

.field public final A03:LX/0C3w;

.field public final A04:LX/0C1q;

.field public final A05:LX/034X;

.field public final A06:LX/0C0t;

.field public final A07:LX/0R89;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 32

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0C20;->A09:Ljava/lang/String;

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0C20;->A03:LX/0C3w;

    move-object/from16 v2, p5

    iput-object v2, v4, LX/0C20;->A0A:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0C20;->A0B:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0C20;->A05:LX/034X;

    move-object/from16 v7, p3

    iput-object v7, v4, LX/0C20;->A07:LX/0R89;

    invoke-interface {v7}, LX/0R89;->Bb9()F

    move-result v0

    const/4 v12, 0x1

    new-instance v6, LX/0C0t;

    invoke-direct {v6, v12}, Landroid/text/TextPaint;-><init>(I)V

    iput v0, v6, Landroid/text/TextPaint;->density:F

    sget-object v0, LX/0R6O;->A02:LX/0R6O;

    iput-object v0, v6, LX/0C0t;->A05:LX/0R6O;

    const/4 v0, 0x3

    iput v0, v6, LX/0C0t;->A00:I

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    iput-object v0, v6, LX/0C0t;->A04:LX/0C0u;

    iput-object v6, v4, LX/0C20;->A06:LX/0C0t;

    iget-object v0, v3, LX/0C3w;->A01:LX/0C1e;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0C1e;->A00:LX/0WrL;

    iget v1, v0, LX/0WrL;->A00:I

    const/4 v0, 0x0

    if-ne v1, v12, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v4, LX/0C20;->A0C:Z

    iget-object v1, v3, LX/0C3w;->A00:LX/0C40;

    iget v0, v1, LX/0C40;->A03:I

    iget-object v5, v3, LX/0C3w;->A02:LX/0C3v;

    iget-object v11, v5, LX/0C3v;->A09:LX/0Q8W;

    invoke-static {v11, v0}, LX/0egs;->A00(LX/0Q8W;I)I

    move-result v0

    iput v0, v4, LX/0C20;->A02:I

    const/4 v9, -0x1

    iput v9, v4, LX/0C20;->A00:I

    const/4 v0, 0x4

    new-instance v8, LX/0D36;

    invoke-direct {v8, v4, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/0C40;->A08:LX/0C2t;

    if-nez v13, :cond_1

    sget-object v13, LX/0C2t;->A02:LX/0C2t;

    :cond_1
    iget-boolean v3, v13, LX/0C2t;->A01:Z

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    and-int/lit16 v0, v1, -0x81

    if-eqz v3, :cond_2

    or-int/lit16 v0, v1, 0x80

    :cond_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget v3, v13, LX/0C2t;->A00:I

    const/4 v0, 0x0

    if-ne v3, v12, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x40

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_2
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setHinting(I)V

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v12, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C5K;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0C3v;

    if-eqz v0, :cond_1e

    const/16 v19, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    iget-wide v2, v5, LX/0C3v;->A01:J

    sget-object v14, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v12, 0xff00000000L

    and-long v0, v2, v12

    const/16 v12, 0x20

    ushr-long/2addr v0, v12

    long-to-int v12, v0

    aget-object v0, v14, v12

    iget-wide v0, v0, LX/0C4c;->A00:J

    const-wide v17, 0x100000000L

    cmp-long v12, v0, v17

    if-nez v12, :cond_1d

    invoke-interface {v7, v2, v3}, LX/0R89;->Gd0(J)F

    move-result v1

    :goto_5
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_6
    iget-object v12, v5, LX/0C3v;->A05:LX/0C5P;

    if-nez v12, :cond_7

    iget-object v0, v5, LX/0C3v;->A06:LX/0CQU;

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0C3v;->A08:LX/035R;

    if-eqz v0, :cond_9

    :cond_7
    iget-object v3, v5, LX/0C3v;->A08:LX/035R;

    if-nez v3, :cond_8

    sget-object v3, LX/035R;->A05:LX/035R;

    :cond_8
    iget-object v0, v5, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/0CQU;->A00:I

    :goto_6
    new-instance v2, LX/0CQU;

    invoke-direct {v2, v0}, LX/0CQU;-><init>(I)V

    iget-object v0, v5, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_1b

    iget v1, v0, LX/0CQX;->A00:I

    :goto_7
    new-instance v0, LX/0CQX;

    invoke-direct {v0, v1}, LX/0CQX;-><init>(I)V

    invoke-virtual {v8, v12, v3, v2, v0}, LX/0D36;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_9
    if-eqz v11, :cond_a

    sget-object v0, LX/0Q8W;->A02:LX/0Q8W;

    invoke-static {}, LX/0C87;->A00()LX/0Q8W;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11, v6}, LX/0keY;->A01(LX/0Q8W;LX/0C0t;)V

    :cond_a
    iget-object v1, v5, LX/0C3v;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_b
    iget-object v2, v5, LX/0C3v;->A0D:LX/0C1f;

    if-eqz v2, :cond_c

    sget-object v0, LX/0C1f;->A02:LX/0C1f;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    iget v0, v2, LX/0C1f;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    iget v0, v2, LX/0C1f;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_c
    iget-object v2, v5, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0C0t;->A01(J)V

    invoke-interface {v2}, LX/0C4a;->BE8()LX/026S;

    move-result-object v3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v2}, LX/0C4a;->B3N()F

    move-result v2

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0C0t;->A02(LX/026S;FJ)V

    iget-object v0, v5, LX/0C3v;->A03:LX/0C0u;

    invoke-virtual {v6, v0}, LX/0C0t;->A03(LX/0C0u;)V

    iget-object v1, v5, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/0C0t;->A05:LX/0R6O;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v6, LX/0C0t;->A05:LX/0R6O;

    sget-object v0, LX/0R6O;->A03:LX/0R6O;

    invoke-virtual {v1, v0}, LX/0R6O;->A00(LX/0R6O;)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, v6, LX/0C0t;->A05:LX/0R6O;

    sget-object v0, LX/0R6O;->A01:LX/0R6O;

    invoke-virtual {v1, v0}, LX/0R6O;->A00(LX/0R6O;)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_d
    iget-object v0, v5, LX/0C3v;->A04:LX/0PLX;

    invoke-virtual {v6, v0}, LX/0C0t;->A04(LX/0PLX;)V

    iget-wide v0, v5, LX/0C3v;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v11

    cmp-long v2, v11, v17

    if-nez v2, :cond_1a

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    const/4 v12, 0x0

    cmpg-float v2, v2, v12

    if-eqz v2, :cond_1a

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    mul-float/2addr v11, v2

    invoke-interface {v7, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v3

    cmpg-float v2, v11, v12

    if-eqz v2, :cond_e

    div-float/2addr v3, v11

    :goto_8
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_e
    iget-wide v2, v5, LX/0C3v;->A00:J

    iget-object v11, v5, LX/0C3v;->A0A:LX/0CRa;

    const/4 v13, 0x1

    if-eqz v19, :cond_f

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v6

    cmp-long v5, v6, v17

    if-nez v5, :cond_f

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    const/4 v12, 0x1

    if-nez v5, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    sget-wide v24, LX/0575;->A0B:J

    cmp-long v5, v2, v24

    if-eqz v5, :cond_11

    sget-wide v6, LX/0575;->A0A:J

    cmp-long v5, v2, v6

    const/4 v7, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v7, 0x0

    :cond_12
    if-eqz v11, :cond_13

    iget v6, v11, LX/0CRa;->A00:F

    const/4 v5, 0x0

    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    const/4 v14, 0x0

    if-nez v12, :cond_17

    if-nez v7, :cond_16

    if-nez v13, :cond_16

    :goto_9
    iget-object v13, v4, LX/0C20;->A0A:Ljava/util/List;

    if-eqz v14, :cond_26

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_26

    if-nez v2, :cond_15

    iget-object v0, v4, LX/0C20;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v14, v10, v1}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    :goto_b
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    iget-object v1, v4, LX/0C20;->A0A:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_16
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_17
    if-nez v7, :cond_18

    move-wide/from16 v2, v24

    :cond_18
    move-object/from16 v20, v14

    if-eqz v13, :cond_19

    move-object/from16 v20, v11

    :cond_19
    sget-wide v26, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    move-object v14, v13

    goto :goto_9

    :cond_1a
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v13

    const-wide v11, 0x200000000L

    cmp-long v2, v13, v11

    if-nez v2, :cond_e

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    goto/16 :goto_8

    :cond_1b
    const v1, 0xffff

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const-wide v13, 0x200000000L

    cmp-long v12, v0, v13

    if-nez v12, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v1, v0

    goto/16 :goto_5

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x2

    if-eq v3, v0, :cond_21

    const/4 v0, 0x3

    if-eq v3, v0, :cond_20

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_22
    sget-object v1, LX/0C4w;->A00:LX/0jCm;

    check-cast v1, LX/0C4y;

    iget-object v0, v1, LX/0C4y;->A00:LX/06kA;

    if-nez v0, :cond_23

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0C4y;->A00(LX/0C4y;)LX/06kA;

    move-result-object v0

    iput-object v0, v1, LX/0C4y;->A00:LX/06kA;

    :cond_23
    :goto_c
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0SNe;->A00:LX/0C50;

    goto :goto_c

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_26
    iget-object v12, v4, LX/0C20;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0C20;->A06:LX/0C0t;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    iget-object v10, v4, LX/0C20;->A03:LX/0C3w;

    iget-object v5, v4, LX/0C20;->A0B:Ljava/util/List;

    iget-object v11, v4, LX/0C20;->A07:LX/0R89;

    iget-boolean v3, v4, LX/0C20;->A0C:Z

    iget v0, v4, LX/0C20;->A00:I

    if-ne v0, v9, :cond_29

    iget-object v2, v4, LX/0C20;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x200

    if-gt v1, v0, :cond_27

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    iput v0, v4, LX/0C20;->A00:I

    :cond_29
    move-object v14, v5

    move-object v15, v8

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/0Vde;->A00(LX/0C3w;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/17zO;FZ)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v4, LX/0C20;->A08:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/0C20;->A06:LX/0C0t;

    iget v1, v4, LX/0C20;->A02:I

    new-instance v0, LX/0C1q;

    invoke-direct {v0, v2, v3, v1}, LX/0C1q;-><init>(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V

    iput-object v0, v4, LX/0C20;->A04:LX/0C1q;

    return-void
.end method


# virtual methods
.method public final BzC()Z
    .locals 3

    iget-object v0, p0, LX/0C20;->A01:LX/0jML;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jML;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/0C20;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C20;->A03:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A01:LX/0C1e;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0C1e;->A00:LX/0WrL;

    iget v1, v0, LX/0WrL;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/0C4w;->A00:LX/0jCm;

    check-cast v1, LX/0C4y;

    iget-object v0, v1, LX/0C4y;->A00:LX/06kA;

    if-nez v0, :cond_3

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0C4y;->A00(LX/0C4y;)LX/06kA;

    move-result-object v0

    iput-object v0, v1, LX/0C4y;->A00:LX/06kA;

    :cond_3
    :goto_0
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 v2, 0x1

    return v2

    :cond_5
    sget-object v0, LX/0SNe;->A00:LX/0C50;

    goto :goto_0
.end method

.method public final CJl()F
    .locals 1

    iget-object v0, p0, LX/0C20;->A04:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A01()F

    move-result v0

    return v0
.end method

.method public final CPf()F
    .locals 8

    iget-object v4, p0, LX/0C20;->A04:LX/0C1q;

    iget v1, v4, LX/0C1q;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v4, LX/0C1q;->A06:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iget-object v2, v4, LX/0C1q;->A07:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, LX/0C22;

    invoke-direct {v0, v2, v1}, LX/0C22;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v7, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    sget-object v0, LX/0C2r;->A00:Ljava/util/Comparator;

    const/16 v6, 0xa

    new-instance v5, Ljava/util/PriorityQueue;

    invoke-direct {v5, v6, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v6, :cond_1

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    if-eqz v0, :cond_2

    iget v1, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A00:I

    sub-int/2addr v1, v0

    sub-int v0, v3, v2

    if-ge v1, v0, :cond_2

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v3}, LX/06df;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v2, v3

    move v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_4
    iput v3, v4, LX/0C1q;->A00:F

    return v3

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    invoke-static {v4, v1, v0}, LX/0C1q;->A00(LX/0C1q;II)F

    move-result v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    invoke-static {v4, v1, v0}, LX/0C1q;->A00(LX/0C1q;II)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
