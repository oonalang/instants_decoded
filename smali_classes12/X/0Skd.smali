.class public final LX/0Skd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/00Ac;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/Layout;

.field public A05:Z

.field public final A06:LX/0R6f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    sput-object v0, LX/0Skd;->A07:LX/00Ac;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput v1, p0, LX/0Skd;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0Skd;->A00:I

    iput v1, p0, LX/0Skd;->A02:I

    new-instance v0, LX/0R6f;

    invoke-direct {v0, p0}, LX/0R6f;-><init>(LX/0Skd;)V

    iput-object v0, p0, LX/0Skd;->A06:LX/0R6f;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Skd;->A05:Z

    return-void
.end method

.method public static A00(LX/0R6f;II)Landroid/text/StaticLayout;
    .locals 15

    iget-object v4, p0, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    iget-object v1, p0, LX/0R6f;->A0F:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0R6f;->A0E:Landroid/text/Layout$Alignment;

    iget v5, p0, LX/0R6f;->A05:F

    iget v6, p0, LX/0R6f;->A04:F

    iget-boolean v14, p0, LX/0R6f;->A0J:Z

    iget-object v2, p0, LX/0R6f;->A0G:Landroid/text/TextUtils$TruncateAt;

    iget-object v3, p0, LX/0R6f;->A0H:LX/0gAF;

    iget v11, p0, LX/0R6f;->A06:I

    iget v12, p0, LX/0R6f;->A07:I

    iget v13, p0, LX/0R6f;->A08:I

    move/from16 v8, p1

    move/from16 v10, p2

    move v9, v8

    invoke-static/range {v0 .. v14}, LX/0SfG;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/0gAF;Ljava/lang/CharSequence;FFIIIIIIIZ)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Landroid/text/Layout;
    .locals 20

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0Skd;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Skd;->A04:Landroid/text/Layout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v5, LX/0Skd;->A06:LX/0R6f;

    iget-object v0, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0R6f;->A0L:Z

    if-nez v0, :cond_2

    :cond_1
    return-object v16

    :cond_2
    iget-boolean v0, v5, LX/0Skd;->A05:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    const/16 v0, 0x22

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/text/Spanned;

    iget-object v0, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v6, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-boolean v0, v5, LX/0Skd;->A05:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    sget-object v1, LX/0Skd;->A07:LX/00Ac;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    const/4 v9, -0x1

    :cond_5
    iget-boolean v0, v3, LX/0R6f;->A0M:Z

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    if-ne v6, v2, :cond_7

    goto :goto_1

    :cond_6
    iget v6, v3, LX/0R6f;->A0A:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v16

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    :goto_2
    iget v1, v3, LX/0R6f;->A0B:I

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    iget-object v1, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/0256;->A08(F)I

    move-result v1

    iget v0, v3, LX/0R6f;->A0C:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    iget-object v7, v3, LX/0R6f;->A0F:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    int-to-float v1, v1

    iget v14, v3, LX/0R6f;->A05:F

    mul-float/2addr v1, v14

    iget v15, v3, LX/0R6f;->A04:F

    add-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v7, v5, LX/0Skd;->A02:I

    iget v1, v5, LX/0Skd;->A00:I

    if-ne v7, v2, :cond_8

    mul-int/2addr v1, v8

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, v5, LX/0Skd;->A03:I

    iget v0, v5, LX/0Skd;->A01:I

    if-ne v1, v2, :cond_9

    mul-int/2addr v0, v8

    :cond_9
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    const-string v7, "TextLayoutBuilder"

    if-eqz v16, :cond_c

    goto :goto_4

    :cond_a
    iget v0, v3, LX/0R6f;->A0C:I

    goto :goto_3

    :cond_b
    iget-object v1, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/0256;->A08(F)I

    move-result v0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v10, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    iget-object v11, v3, LX/0R6f;->A0F:Landroid/text/TextPaint;

    iget-object v13, v3, LX/0R6f;->A0E:Landroid/text/Layout$Alignment;

    iget-boolean v1, v3, LX/0R6f;->A0J:Z

    iget-object v0, v3, LX/0R6f;->A0G:Landroid/text/TextUtils$TruncateAt;

    move/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v10 .. v19}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_c
    :goto_5
    :try_start_2
    invoke-static {v3, v12, v6}, LX/0Skd;->A00(LX/0R6f;II)Landroid/text/StaticLayout;

    move-result-object v8

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "Hit bug #35412, retrying with Spannables removed"

    invoke-static {v7, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    goto :goto_5

    :catch_2
    move-exception v1

    const-string v0, "Hit OEM font NPE in BoringLayout.make, falling back to StaticLayout"

    invoke-static {v7, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v3, v12, v6}, LX/0Skd;->A00(LX/0R6f;II)Landroid/text/StaticLayout;

    move-result-object v8

    :goto_6
    iget-boolean v0, v5, LX/0Skd;->A05:Z

    if-eqz v0, :cond_d

    if-nez v4, :cond_d

    iput-object v8, v5, LX/0Skd;->A04:Landroid/text/Layout;

    sget-object v1, LX/0Skd;->A07:LX/00Ac;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iput-boolean v2, v3, LX/0R6f;->A0K:Z

    return-object v8

    :cond_e
    throw v1
.end method

.method public final A02(F)V
    .locals 3

    iget-object v2, p0, LX/0Skd;->A06:LX/0R6f;

    iget v0, v2, LX/0R6f;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v2, LX/0R6f;->A00:F

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, v2, LX/0R6f;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0R6f;->A05:F

    iput-object v1, p0, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final A03(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v1, p0, LX/0Skd;->A06:LX/0R6f;

    iget-object v0, v1, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1}, LX/0R6f;->A00()V

    :try_start_0
    iget-object v0, v1, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Hit OEM font NPE in Paint.setTypeface, keeping previous typeface"

    const-string v0, "TextLayoutBuilder"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v1, p0, LX/0Skd;->A06:LX/0R6f;

    iget-object v0, v1, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The given text contains a null span. Due to an Android framework bug, this will cause an exception later down the line."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    iget-object v0, v1, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, v1, LX/0R6f;->A0I:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_2
    return-void
.end method
