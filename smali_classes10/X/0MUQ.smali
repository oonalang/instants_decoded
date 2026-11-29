.class public abstract LX/0MUQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NsZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NsZ;

    invoke-direct {v0}, LX/0NsZ;-><init>()V

    sput-object v0, LX/0MUQ;->A00:LX/0NsZ;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0CUU;
    .locals 32

    const/4 v13, 0x0

    const-string v0, "<ContentHandlerReplacementTag />"

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0MUQ;->A00:LX/0NsZ;

    const/16 v0, 0x3f

    invoke-static {v2, v0, v13, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, LX/0CUW;

    invoke-direct {v0, v1}, LX/0CUW;-><init>(I)V

    invoke-virtual {v0, v6}, LX/0CUW;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0211;->A0B(LX/0CUW;)I

    move-result v2

    const-class v1, Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v6, v5, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v8, v7

    :goto_0
    if-ge v5, v8, :cond_13

    aget-object v9, v7, v5

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/0CN8;->A00(II)J

    move-result-wide v10

    const/16 v1, 0x20

    shr-long v1, v10, v1

    long-to-int v4, v1

    invoke-static {v10, v11}, LX/0CNb;->A00(J)I

    move-result v1

    instance-of v2, v9, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v2, :cond_0

    instance-of v2, v9, Landroid/text/style/AlignmentSpan;

    if-eqz v2, :cond_4

    check-cast v9, Landroid/text/style/AlignmentSpan;

    invoke-interface {v9}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, LX/0N2N;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x3

    if-ne v3, v2, :cond_3

    const/16 v17, 0x6

    :goto_1
    const/16 v18, 0x0

    sget-wide v21, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v12, LX/0CWK;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v12 .. v22}, LX/0CWK;-><init>(LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)V

    invoke-virtual {v0, v12, v4, v1}, LX/0CUW;->A0C(LX/0CWK;II)V

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v17, 0x3

    goto :goto_1

    :cond_2
    const/16 v17, 0x5

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    instance-of v2, v9, LX/0GqT;

    if-eqz v2, :cond_5

    check-cast v9, LX/0GqT;

    iget-object v3, v9, LX/0GqT;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/0GqT;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v3, v2}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v2, v9, Landroid/text/style/BackgroundColorSpan;

    if-eqz v2, :cond_6

    check-cast v9, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v2

    invoke-static {v2}, LX/0211;->A0F(I)J

    move-result-wide v29

    const v22, 0xf7ff

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_3
    invoke-virtual {v0, v12, v4, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_2

    :cond_6
    instance-of v2, v9, LX/0Hrr;

    if-eqz v2, :cond_7

    sget-wide v11, LX/0Uhg;->A06:J

    check-cast v9, LX/0Hrr;

    iget v10, v9, LX/0Hrr;->A00:I

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v2, 0x200000000L

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v11

    int-to-float v10, v10

    mul-float/2addr v11, v10

    invoke-static {v11, v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v2

    iget-object v9, v9, LX/0Hrr;->A02:LX/0Uhg;

    new-instance v15, LX/0CYR;

    invoke-direct {v15, v2, v3, v2, v3}, LX/0CYR;-><init>(JJ)V

    const/16 v17, 0x0

    sget-wide v21, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v12, LX/0CWK;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v12 .. v22}, LX/0CWK;-><init>(LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)V

    iget-object v10, v0, LX/0CUW;->A02:Ljava/util/List;

    const-string v3, ""

    new-instance v2, LX/0CTw;

    invoke-direct {v2, v12, v3, v4, v1}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0CTw;

    invoke-direct {v2, v9, v3, v4, v1}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    instance-of v2, v9, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_8

    check-cast v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v2

    invoke-static {v2}, LX/0211;->A0F(I)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_3

    :cond_8
    instance-of v2, v9, Landroid/text/style/RelativeSizeSpan;

    if-eqz v2, :cond_9

    check-cast v9, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v9}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v25

    const v22, 0xfffd

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_9
    instance-of v2, v9, Landroid/text/style/StrikethroughSpan;

    if-eqz v2, :cond_a

    sget-object v19, LX/0CPu;->A01:LX/0CPu;

    :goto_4
    const v22, 0xefff

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, v9, Landroid/text/style/StyleSpan;

    if-eqz v2, :cond_b

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    const/4 v2, 0x3

    if-ne v3, v2, :cond_0

    sget-object v16, LX/0490;->A02:LX/0490;

    const/4 v3, 0x1

    new-instance v2, LX/0CrI;

    invoke-direct {v2, v3}, LX/0CrI;-><init>(I)V

    const v22, 0xfff3

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_b
    instance-of v2, v9, Landroid/text/style/SubscriptSpan;

    if-eqz v2, :cond_c

    const/high16 v3, -0x41000000    # -0.5f

    :goto_5
    new-instance v2, LX/0Eod;

    invoke-direct {v2, v3}, LX/0Eod;-><init>(F)V

    const v22, 0xfeff

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_c
    instance-of v2, v9, Landroid/text/style/SuperscriptSpan;

    if-eqz v2, :cond_d

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_d
    instance-of v2, v9, Landroid/text/style/TypefaceSpan;

    if-eqz v2, :cond_f

    check-cast v9, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v3

    sget-object v15, LX/0440;->A00:LX/0443;

    const-string v2, "cursive"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v15, LX/0440;->A01:LX/0443;

    const-string v2, "monospace"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v15, LX/0440;->A02:LX/0443;

    const-string v2, "sans-serif"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v15, LX/0440;->A03:LX/0443;

    const-string v2, "serif"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v9, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v3, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v9, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v15

    :cond_e
    const v24, 0xffdf

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_f
    instance-of v2, v9, Landroid/text/style/UnderlineSpan;

    if-eqz v2, :cond_12

    sget-object v19, LX/0CPu;->A03:LX/0CPu;

    goto/16 :goto_4

    :cond_10
    const/4 v3, 0x1

    new-instance v2, LX/0CrI;

    invoke-direct {v2, v3}, LX/0CrI;-><init>(I)V

    const v22, 0xfff7

    const-wide/16 v23, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_11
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

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_3

    :cond_12
    instance-of v2, v9, Landroid/text/style/URLSpan;

    if-eqz v2, :cond_0

    check-cast v9, Landroid/text/style/URLSpan;

    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0GYq;

    invoke-direct {v2, v13, v13, v3}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4, v1}, LX/0CUW;->A0B(LX/0GYq;II)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method
