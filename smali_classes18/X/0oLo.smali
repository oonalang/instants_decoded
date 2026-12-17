.class public final LX/0oLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yJl;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0nCT;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static A00(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 6

    if-eq p1, p2, :cond_2

    or-int/lit8 v5, p5, 0x21

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    and-int/lit8 v0, p1, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    if-eqz v3, :cond_4

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    :cond_0
    :goto_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    :goto_1
    invoke-virtual {p0, v0, p3, p4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_2

    if-nez v2, :cond_2

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_1

    const/4 v1, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final Fhj(LX/0xbv;LX/0iR1;[BII)V
    .locals 29

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0oLo;->A04:LX/0nCT;

    move/from16 v1, p4

    add-int v0, p5, p4

    move-object/from16 v2, p3

    invoke-virtual {v3, v2, v0}, LX/0nCT;->A0X([BI)V

    invoke-virtual {v3, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A03()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v5

    if-nez v5, :cond_b

    const-string v1, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0ihA;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0ihA;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0xbv;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v0, v4, LX/0oLo;->A03:I

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/high16 v10, 0xff0000

    const/4 v2, 0x0

    move-object v5, v14

    move v6, v0

    move v7, v2

    move v8, v2

    invoke-static/range {v5 .. v10}, LX/0oLo;->A00(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v6, v4, LX/0oLo;->A02:I

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    and-int/lit16 v0, v6, 0xff

    shl-int/lit8 v1, v0, 0x18

    ushr-int/lit8 v0, v6, 0x8

    or-int/2addr v0, v1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const v0, 0xff0021

    invoke-virtual {v14, v1, v2, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object v6, v4, LX/0oLo;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v0, "sans-serif"

    if-eq v6, v0, :cond_2

    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-direct {v1, v6}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v0, 0xff0021

    invoke-virtual {v14, v1, v2, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget v15, v4, LX/0oLo;->A00:F

    :goto_2
    invoke-virtual {v3}, LX/0nCT;->A03()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_a

    iget v9, v3, LX/0nCT;->A01:I

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v13

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v5

    const/4 v8, 0x2

    const/4 v1, 0x1

    const v0, 0x7374796c

    if-eq v5, v0, :cond_5

    const v0, 0x74626f78

    if-ne v5, v0, :cond_4

    iget-boolean v0, v4, LX/0oLo;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0nCT;->A03()I

    move-result v0

    if-ge v0, v8, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/04fh;->A04(Z)V

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v0

    int-to-float v5, v0

    iget v0, v4, LX/0oLo;->A01:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/4 v1, 0x0

    const v0, 0x3f733333    # 0.95f

    invoke-static {v5, v0, v1}, LX/0265;->A01(FFF)F

    move-result v15

    :cond_4
    add-int/2addr v9, v13

    invoke-virtual {v3, v9}, LX/0nCT;->A0V(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LX/0nCT;->A03()I

    move-result v0

    if-ge v0, v8, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, LX/04fh;->A04(Z)V

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v10

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_4

    invoke-virtual {v3}, LX/0nCT;->A03()I

    move-result v5

    const/16 v0, 0xc

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v6

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v5

    invoke-virtual {v3, v8}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v17

    invoke-virtual {v3, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v11

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v12, ")."

    const-string v1, "Tx3gParser"

    if-le v5, v0, :cond_7

    const-string v0, "Truncating styl end ("

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ") to cueText.length() ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12, v1, v5}, LX/0C5H;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    :cond_7
    if-lt v6, v5, :cond_9

    const-string v0, "Ignoring styl with start ("

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ") >= end ("

    invoke-static {v0, v12, v6, v5}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    iget v0, v4, LX/0oLo;->A03:I

    move-object/from16 v16, v14

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0oLo;->A00(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v0, v4, LX/0oLo;->A02:I

    if-eq v11, v0, :cond_8

    and-int/lit16 v0, v11, 0xff

    shl-int/lit8 v1, v0, 0x18

    ushr-int/lit8 v0, v11, 0x8

    or-int/2addr v0, v1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v14, v1, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    const v16, -0x800001

    const/high16 v23, -0x80000000

    const/high16 v25, -0x1000000

    const/16 v20, 0x0

    new-instance v10, LX/0m9N;

    move-object v12, v11

    move-object v13, v11

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v23

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v10 .. v28}, LX/0m9N;-><init>(Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;FFFFFFIIIIIIIZ)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    iget v2, v3, LX/0nCT;->A01:I

    invoke-virtual {v3}, LX/0nCT;->A0O()Ljava/nio/charset/Charset;

    move-result-object v1

    iget v0, v3, LX/0nCT;->A01:I

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    if-nez v1, :cond_c

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_c
    invoke-virtual {v3, v1, v5}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final synthetic Fhz([BII)LX/0ybx;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0gHd;->A00(LX/0yJl;[BII)LX/0oLE;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic reset()V
    .locals 0

    return-void
.end method
