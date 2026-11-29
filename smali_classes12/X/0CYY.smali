.class public final LX/0CYY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fil;


# instance fields
.field public final A00:J

.field public final A01:LX/0CZd;

.field public final A02:LX/0CYe;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/util/List;

.field public final A05:I


# direct methods
.method public constructor <init>(LX/0CYe;IIJ)V
    .locals 28

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v7, LX/0CYY;->A02:LX/0CYe;

    move/from16 v6, p2

    iput v6, v7, LX/0CYY;->A05:I

    move-wide/from16 v10, p4

    iput-wide v10, v7, LX/0CYY;->A00:J

    const-wide/16 v1, 0x3

    and-long v1, v1, p4

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v1, 0x12

    shl-int v3, v5, v0

    sub-int/2addr v3, v5

    add-int/lit8 v0, v1, 0xf

    shr-long v0, p4, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-nez v2, :cond_31

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-nez v0, :cond_31

    if-lt v6, v5, :cond_30

    iget-object v3, v9, LX/0CYe;->A02:LX/0CWA;

    const/4 v0, 0x2

    const/16 v17, 0x0

    move/from16 v2, p3

    if-ne v2, v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    const/4 v14, 0x0

    if-eqz v17, :cond_1

    iget-object v0, v3, LX/0CWA;->A02:LX/0CW3;

    iget-wide v0, v0, LX/0CW3;->A02:J

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v12

    sget-object v8, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    cmp-long v8, v0, v12

    if-eqz v8, :cond_1

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v8, v0, v12

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/0CWA;->A00:LX/0CWK;

    iget v1, v0, LX/0CWK;->A02:I

    if-eq v1, v4, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    iget-object v8, v9, LX/0CYe;->A06:Ljava/lang/CharSequence;

    if-eqz v14, :cond_3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_19

    move-object v12, v8

    :cond_2
    :goto_0
    move-object v8, v12

    :cond_3
    iput-object v8, v7, LX/0CYY;->A03:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0CWA;->A00:LX/0CWK;

    iget v9, v1, LX/0CWK;->A02:I

    if-ne v9, v5, :cond_15

    const/16 v21, 0x3

    :cond_4
    :goto_1
    const/4 v0, 0x4

    const/16 v22, 0x0

    if-ne v9, v0, :cond_5

    const/16 v22, 0x1

    :cond_5
    iget v0, v1, LX/0CWK;->A00:I

    invoke-static {v0}, LX/0CYd;->A00(I)I

    move-result v24

    iget v9, v1, LX/0CWK;->A01:I

    and-int/lit16 v1, v9, 0xff

    const/4 v0, 0x0

    if-ne v1, v5, :cond_6

    const/4 v0, 0x1

    :cond_6
    const/16 v25, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const/16 v25, 0x2

    :cond_7
    :goto_2
    shr-int/lit8 v0, v9, 0x8

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x0

    if-ne v1, v5, :cond_8

    const/4 v0, 0x1

    :cond_8
    const/16 v26, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const/16 v26, 0x3

    :cond_9
    :goto_3
    shr-int/lit8 v0, v9, 0x10

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x0

    if-ne v1, v5, :cond_a

    const/4 v0, 0x1

    :cond_a
    const/16 v27, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const/16 v27, 0x1

    :cond_b
    const/16 v16, 0x0

    if-eqz v17, :cond_f

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_4
    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move/from16 v23, v6

    invoke-direct/range {v18 .. v27}, LX/0CYY;->A00(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/0CZd;

    move-result-object v1

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v15, 0x2

    if-ge v9, v0, :cond_d

    iget-object v0, v7, LX/0CYY;->A02:LX/0CYe;

    iget-object v0, v0, LX/0CYe;->A05:LX/0CYf;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v9

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-ne v2, v0, :cond_d

    :cond_c
    iget-object v2, v1, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v8, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    const-string v1, "\u2026"

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    invoke-direct/range {v18 .. v27}, LX/0CYY;->A00(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/0CZd;

    move-result-object v1

    :cond_d
    if-eqz v17, :cond_20

    iget-boolean v0, v1, LX/0CZd;->A0D:Z

    iget-object v2, v1, LX/0CZd;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_e

    iget v0, v1, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    :goto_5
    iget v0, v1, LX/0CZd;->A07:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0CZd;->A04:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0CZd;->A05:I

    add-int/2addr v2, v0

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    if-le v2, v8, :cond_20

    if-le v6, v5, :cond_20

    iget v9, v1, LX/0CZd;->A06:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v9, :cond_1c

    invoke-virtual {v1, v2}, LX/0CZd;->A01(I)F

    move-result v10

    int-to-float v0, v8

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    goto :goto_5

    :cond_f
    const/4 v0, 0x4

    if-eq v2, v0, :cond_11

    const/4 v0, 0x5

    if-eq v2, v0, :cond_10

    move-object/from16 v19, v16

    goto/16 :goto_4

    :cond_10
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_4

    :cond_11
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_4

    :cond_12
    const/16 v26, 0x2

    goto/16 :goto_3

    :cond_13
    const/16 v26, 0x1

    goto/16 :goto_3

    :cond_14
    const/16 v25, 0x1

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x2

    if-ne v9, v0, :cond_16

    const/16 v21, 0x4

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x3

    if-ne v9, v0, :cond_17

    const/16 v21, 0x2

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x5

    if-eq v9, v0, :cond_18

    const/4 v0, 0x6

    const/16 v21, 0x1

    if-eq v9, v0, :cond_4

    :cond_18
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_19
    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_1a

    move-object v12, v8

    check-cast v12, Landroid/text/Spannable;

    if-nez v12, :cond_1b

    :cond_1a
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1b
    const-class v0, LX/0Tlj;

    invoke-static {v12, v0}, LX/0OKR;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/0Tlj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x21

    invoke-interface {v12, v9, v8, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_1c
    move v2, v9

    :cond_1d
    if-ltz v2, :cond_1f

    if-eq v2, v6, :cond_1f

    if-ge v2, v5, :cond_1e

    const/4 v2, 0x1

    :cond_1e
    iget-object v0, v7, LX/0CYY;->A03:Ljava/lang/CharSequence;

    move-object/from16 v20, v0

    move/from16 v23, v2

    invoke-direct/range {v18 .. v27}, LX/0CYY;->A00(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/0CZd;

    move-result-object v1

    :cond_1f
    iput-object v1, v7, LX/0CYY;->A01:LX/0CZd;

    goto :goto_7

    :cond_20
    iput-object v1, v7, LX/0CYY;->A01:LX/0CZd;

    :goto_7
    iget-object v0, v7, LX/0CYY;->A02:LX/0CYe;

    iget-object v8, v0, LX/0CYe;->A05:LX/0CYf;

    iget-object v0, v3, LX/0CWA;->A02:LX/0CW3;

    iget-object v9, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v9}, LX/0CVs;->BXR()LX/0398;

    move-result-object v3

    invoke-virtual {v7}, LX/0CYY;->Du8()F

    move-result v0

    invoke-virtual {v7}, LX/0CYY;->CJ5()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v14, 0x20

    shl-long/2addr v5, v14

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    or-long/2addr v1, v5

    invoke-interface {v9}, LX/0CVs;->BMj()F

    move-result v0

    invoke-virtual {v8, v3, v0, v1, v2}, LX/0CYf;->A02(LX/0398;FJ)V

    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    iget-object v6, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_21

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/text/Spanned;

    const-class v2, LX/0FYY;

    const/4 v1, -0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v5, v1, v0, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_21

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v4, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0FYY;

    if-eqz v11, :cond_21

    array-length v10, v11

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_21

    aget-object v8, v11, v9

    invoke-virtual {v7}, LX/0CYY;->Du8()F

    move-result v0

    invoke-virtual {v7}, LX/0CYY;->CJ5()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v5, v14

    and-long/2addr v2, v12

    or-long/2addr v2, v5

    iget-object v1, v8, LX/0FYY;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v2, v3}, LX/0Er3;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_21
    iget-object v1, v7, LX/0CYY;->A03:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-nez v0, :cond_23

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_22
    iput-object v11, v7, LX/0CYY;->A04:Ljava/util/List;

    return-void

    :cond_23
    move-object v10, v1

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0FpC;

    invoke-interface {v10, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    array-length v8, v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v8, :cond_22

    aget-object v5, v9, v6

    check-cast v5, LX/0FpC;

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    iget v0, v7, LX/0CYY;->A05:I

    const/4 v14, 0x0

    if-lt v13, v0, :cond_24

    const/4 v14, 0x1

    :cond_24
    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v3, 0x1

    if-gt v12, v1, :cond_26

    :cond_25
    const/4 v3, 0x0

    :cond_26
    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    invoke-virtual {v0, v13}, LX/0CZd;->A05(I)I

    move-result v1

    const/4 v0, 0x0

    if-le v12, v1, :cond_27

    const/4 v0, 0x1

    :cond_27
    if-nez v3, :cond_2f

    if-nez v0, :cond_2f

    if-nez v14, :cond_2f

    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    iget-object v0, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0CYY;->A01:LX/0CZd;

    invoke-virtual {v0, v2, v4}, LX/0CZd;->A03(IZ)F

    move-result v3

    if-eq v1, v4, :cond_29

    iget-boolean v0, v5, LX/0FpC;->A08:Z

    if-nez v0, :cond_28

    const-string v1, "PlaceholderSpan is not laid out yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    iget v0, v5, LX/0FpC;->A06:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_29
    iget-boolean v0, v5, LX/0FpC;->A08:Z

    if-nez v0, :cond_2a

    const-string v1, "PlaceholderSpan is not laid out yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    iget v0, v5, LX/0FpC;->A06:I

    int-to-float v2, v0

    add-float/2addr v2, v3

    iget-object v12, v7, LX/0CYY;->A01:LX/0CZd;

    iget v14, v5, LX/0FpC;->A05:I

    if-eqz v14, :cond_2d

    const/4 v0, 0x3

    if-eq v14, v0, :cond_2c

    const/4 v1, 0x5

    invoke-virtual {v5}, LX/0FpC;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eq v14, v1, :cond_2b

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    invoke-virtual {v5}, LX/0FpC;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v15

    int-to-float v1, v1

    invoke-virtual {v12, v13}, LX/0CZd;->A00(I)F

    move-result v0

    add-float/2addr v1, v0

    :goto_b
    invoke-virtual {v5}, LX/0FpC;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    new-instance v5, LX/0EUK;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0EUK;-><init>(FFFF)V

    goto :goto_c

    :cond_2b
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v1, v0

    invoke-virtual {v12, v13}, LX/0CZd;->A00(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, LX/0FpC;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_b

    :cond_2c
    invoke-virtual {v12, v13}, LX/0CZd;->A02(I)F

    move-result v1

    invoke-virtual {v12, v13}, LX/0CZd;->A01(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, LX/0FpC;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_b

    :cond_2d
    invoke-virtual {v12, v13}, LX/0CZd;->A00(I)F

    move-result v1

    invoke-virtual {v5}, LX/0FpC;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_b

    :cond_2e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v5, v16

    :goto_c
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_30
    const-string v0, "maxLines should be greater than 0"

    goto :goto_d

    :cond_31
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    :goto_d
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/0CZd;
    .locals 17

    move-object/from16 v6, p0

    iget-wide v3, v6, LX/0CYY;->A00:J

    const-wide/16 v1, 0x3

    and-long/2addr v1, v3

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v2, v5, v0

    sub-int/2addr v2, v5

    const/16 v0, 0x21

    shr-long/2addr v3, v0

    long-to-int v1, v3

    and-int/2addr v1, v2

    sub-int v0, v1, v5

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    int-to-float v7, v0

    iget-object v0, v6, LX/0CYY;->A02:LX/0CYe;

    iget-object v3, v0, LX/0CYe;->A05:LX/0CYf;

    iget v9, v0, LX/0CYe;->A01:I

    iget-object v5, v0, LX/0CYe;->A03:LX/0CZc;

    iget-object v1, v0, LX/0CYe;->A02:LX/0CWA;

    sget-object v0, LX/0RVJ;->A00:LX/0FXV;

    iget-object v0, v1, LX/0CWA;->A01:LX/0CWV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CWV;->A00:LX/0SCP;

    iget-boolean v0, v0, LX/0SCP;->A01:Z

    :goto_0
    new-instance v2, LX/0CZd;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    move/from16 v15, p4

    move/from16 v10, p5

    move/from16 v14, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0CZd;-><init>(Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/0CZc;Ljava/lang/CharSequence;FIIIIIIIIZ)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0DGG;LX/0CYY;)V
    .locals 7

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0EZJ;

    iget-object v6, p0, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object p0, p1, LX/0CYY;->A01:LX/0CZd;

    iget-boolean v5, p0, LX/0CZd;->A0D:Z

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, LX/0CYY;->Du8()F

    move-result v2

    invoke-virtual {p1}, LX/0CYY;->CJ5()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_1
    iget-object v0, p0, LX/0CZd;->A09:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v4, p0, LX/0CZd;->A07:I

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    int-to-float v0, v4

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v0, LX/0TJm;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/0FI3;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0FI3;

    iput-object v6, v2, LX/0FI3;->A00:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0FI3;->A00:Landroid/graphics/Canvas;

    throw v0

    :goto_0
    iput-object v1, v2, LX/0FI3;->A00:Landroid/graphics/Canvas;

    if-eqz v4, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final C97()F
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0CYY;->A01:LX/0CZd;

    iget v0, v1, LX/0CZd;->A07:I

    int-to-float v2, v0

    iget v0, v1, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/0CZd;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0CZd;->A02(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    iget-object v0, v1, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final CJ5()F
    .locals 3

    iget-object v2, p0, LX/0CYY;->A01:LX/0CZd;

    iget-boolean v0, v2, LX/0CZd;->A0D:Z

    iget-object v1, v2, LX/0CZd;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, v2, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_0
    iget v0, v2, LX/0CZd;->A07:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0CZd;->A04:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0CZd;->A05:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_0
.end method

.method public final D5q(LX/0EUK;LX/0gAN;I)J
    .locals 6

    iget-object v5, p0, LX/0CYY;->A01:LX/0CZd;

    iget v3, p1, LX/0EUK;->A01:F

    iget v2, p1, LX/0EUK;->A03:F

    iget v1, p1, LX/0EUK;->A02:F

    iget v0, p1, LX/0EUK;->A00:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p3, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0x13

    new-instance v0, LX/0822;

    invoke-direct {v0, p2, v1}, LX/0822;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2}, LX/0CZd;->A06(Landroid/graphics/RectF;LX/07xo;I)[I

    move-result-object v2

    if-nez v2, :cond_1

    sget-wide v0, LX/0CNb;->A01:J

    return-wide v0

    :cond_1
    aget v1, v2, v3

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Du8()F
    .locals 6

    iget-wide v3, p0, LX/0CYY;->A00:J

    const-wide/16 v1, 0x3

    and-long/2addr v1, v3

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v2, v5, v0

    sub-int/2addr v2, v5

    const/16 v0, 0x21

    shr-long/2addr v3, v0

    long-to-int v1, v3

    and-int/2addr v1, v2

    sub-int v0, v1, v5

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    int-to-float v0, v0

    return v0
.end method

.method public final FwI(LX/0398;LX/0DGG;LX/0Awf;LX/05WX;LX/0CPu;F)V
    .locals 9

    const/4 v6, 0x3

    iget-object v0, p0, LX/0CYY;->A02:LX/0CYe;

    iget-object v4, v0, LX/0CYe;->A05:LX/0CYf;

    iget v5, v4, LX/0CYf;->A00:I

    iget-wide v0, p0, LX/0CYY;->A00:J

    const-wide/16 v2, 0x3

    and-long/2addr v2, v0

    long-to-int v8, v2

    and-int/lit8 v3, v8, 0x1

    const/4 v7, 0x1

    shl-int/2addr v3, v7

    and-int/lit8 v2, v8, 0x2

    shr-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0xd

    shl-int v3, v7, v2

    sub-int/2addr v3, v7

    const/16 v2, 0x21

    shr-long/2addr v0, v2

    long-to-int v2, v0

    and-int/2addr v2, v3

    sub-int v0, v2, v7

    if-nez v2, :cond_0

    const v0, 0x7fffffff

    :cond_0
    int-to-float v2, v0

    iget-object v3, p0, LX/0CYY;->A01:LX/0CZd;

    iget-boolean v0, v3, LX/0CZd;->A0D:Z

    iget-object v1, v3, LX/0CZd;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget v0, v3, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_0
    iget v0, v3, LX/0CZd;->A07:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0CZd;->A04:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0CZd;->A05:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    invoke-virtual {v4, p1, p6, v0, v1}, LX/0CYf;->A02(LX/0398;FJ)V

    invoke-virtual {v4, p3}, LX/0CYf;->A03(LX/0Awf;)V

    invoke-virtual {v4, p5}, LX/0CYf;->A05(LX/0CPu;)V

    invoke-virtual {v4, p4}, LX/0CYf;->A04(LX/05WX;)V

    iget v0, v4, LX/0CYf;->A00:I

    if-eq v6, v0, :cond_1

    invoke-static {v4}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0CZb;->GJi(I)V

    iput v6, v4, LX/0CYf;->A00:I

    :cond_1
    invoke-static {p2, p0}, LX/0CYY;->A01(LX/0DGG;LX/0CYY;)V

    iget v0, v4, LX/0CYf;->A00:I

    if-eq v5, v0, :cond_2

    invoke-static {v4}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0CZb;->GJi(I)V

    iput v5, v4, LX/0CYf;->A00:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_0
.end method
