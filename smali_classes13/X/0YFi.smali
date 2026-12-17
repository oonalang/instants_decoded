.class public abstract LX/0YFi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseIntArray;

.field public static final A01:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LX/0YFi;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LX/0YFi;->A00:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static A00(Landroid/text/Layout;)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static A01(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/text/Layout;
    .locals 10

    new-instance v1, LX/0Xj0;

    invoke-direct {v1}, LX/0Xj0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xj0;->A05:Z

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/4 v3, 0x2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    const-string v0, "Unexpected size mode: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    iget-object v5, p1, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    if-nez v5, :cond_3

    iget v2, p1, LX/0dau;->A0M:I

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_3

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_3
    iget-boolean v0, p1, LX/0dau;->A0k:Z

    if-eqz v0, :cond_4

    iget v0, p1, LX/0dau;->A0K:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_2a

    iget v0, p1, LX/0dau;->A0J:I

    if-eq v0, v2, :cond_2a

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    iget-object v2, v1, LX/0Xj0;->A06:LX/0UkX;

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->density:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iput v4, v0, Landroid/text/TextPaint;->density:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_5
    iget-object v0, v2, LX/0UkX;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, v5, :cond_6

    iput-object v5, v2, LX/0UkX;->A0G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_6
    iget v0, v2, LX/0UkX;->A0A:I

    if-eq v0, p4, :cond_7

    iput p4, v2, LX/0UkX;->A0A:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_7
    iget v9, p1, LX/0dau;->A0A:F

    iget v8, p1, LX/0dau;->A08:F

    iget v5, p1, LX/0dau;->A09:F

    iget v4, p1, LX/0dau;->A0T:I

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iput v9, v2, LX/0UkX;->A03:F

    iput v8, v2, LX/0UkX;->A01:F

    iput v5, v2, LX/0UkX;->A02:F

    iput v4, v2, LX/0UkX;->A09:I

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v9, v8, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v4, 0x0

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    iget-boolean v5, p1, LX/0dau;->A0l:Z

    iget-boolean v0, v2, LX/0UkX;->A0M:Z

    if-eq v0, v5, :cond_8

    iput-boolean v5, v2, LX/0UkX;->A0M:Z

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_8
    invoke-virtual {v1, p2}, LX/0Xj0;->A04(Ljava/lang/CharSequence;)V

    iget v5, p1, LX/0dau;->A0U:I

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    int-to-float v5, v5

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_9
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v0, v2, LX/0UkX;->A0C:I

    if-ne v0, v5, :cond_a

    iget v0, v2, LX/0UkX;->A0B:I

    if-eq v0, v7, :cond_b

    :cond_a
    iput v5, v2, LX/0UkX;->A0C:I

    iput v7, v2, LX/0UkX;->A0B:I

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_b
    iget-boolean v0, v2, LX/0UkX;->A0J:Z

    if-eq v0, v6, :cond_c

    iput-boolean v6, v2, LX/0UkX;->A0J:Z

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_c
    iget v5, p1, LX/0dau;->A06:F

    iget v6, v2, LX/0UkX;->A00:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v0

    if-nez v0, :cond_d

    iget v0, v2, LX/0UkX;->A04:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_d

    iput v5, v2, LX/0UkX;->A04:F

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_d
    iget v5, p1, LX/0dau;->A05:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v0

    if-nez v0, :cond_e

    iget v0, v2, LX/0UkX;->A05:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_e

    iput v5, v2, LX/0UkX;->A05:F

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_e
    iget v5, p1, LX/0dau;->A0I:I

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    if-eq v0, v5, :cond_f

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iput v5, v0, Landroid/text/TextPaint;->linkColor:I

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_f
    iget v5, p1, LX/0dau;->A0G:I

    iget v0, v2, LX/0UkX;->A08:I

    if-eq v0, v5, :cond_10

    iput v5, v2, LX/0UkX;->A08:I

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_10
    iget v5, p1, LX/0dau;->A0C:I

    iget v0, v2, LX/0UkX;->A06:I

    if-eq v0, v5, :cond_11

    iput v5, v2, LX/0UkX;->A06:I

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_11
    iget v5, p1, LX/0dau;->A0F:I

    iget v0, v2, LX/0UkX;->A07:I

    if-eq v0, v5, :cond_12

    iput v5, v2, LX/0UkX;->A07:I

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_12
    iget-boolean v5, p1, LX/0dau;->A0o:Z

    iget-boolean v0, v2, LX/0UkX;->A0L:Z

    if-eq v0, v5, :cond_13

    iput-boolean v5, v2, LX/0UkX;->A0L:Z

    iget-object v0, v2, LX/0UkX;->A0I:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_13
    iget v5, p1, LX/0dau;->A04:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v5}, LX/0Xj0;->A02(F)V

    :cond_14
    iget v5, p1, LX/0dau;->A03:F

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_15
    iget v0, p1, LX/0dau;->A0O:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_29

    iput v0, v1, LX/0Xj0;->A01:I

    const/4 v0, 0x1

    iput v0, v1, LX/0Xj0;->A03:I

    :goto_2
    iget v0, p1, LX/0dau;->A0L:I

    if-eq v0, v5, :cond_28

    iput v0, v1, LX/0Xj0;->A00:I

    const/4 v0, 0x1

    iput v0, v1, LX/0Xj0;->A02:I

    :goto_3
    iget v3, p1, LX/0dau;->A0B:I

    if-eqz v3, :cond_26

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iput-object v4, v2, LX/0UkX;->A0D:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :goto_4
    iget-object v0, p1, LX/0dau;->A0X:Landroid/graphics/Typeface;

    if-nez v0, :cond_16

    iget v0, p1, LX/0dau;->A0V:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_16
    invoke-virtual {v1, v0}, LX/0Xj0;->A03(Landroid/graphics/Typeface;)V

    iget-object v0, p1, LX/0dau;->A0d:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_5
    iget-object v3, p1, LX/0dau;->A0Z:LX/0lmH;

    if-nez v3, :cond_17

    if-eqz v0, :cond_23

    if-eqz v6, :cond_22

    sget-object v3, LX/0TCF;->A02:LX/0lmH;

    :cond_17
    :goto_6
    const/4 v7, 0x1

    :goto_7
    iget-object v0, v2, LX/0UkX;->A0H:LX/0lmH;

    if-eq v0, v3, :cond_18

    iput-object v3, v2, LX/0UkX;->A0H:LX/0lmH;

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_18
    invoke-static {v3, p2}, LX/0lmH;->A00(LX/0lmH;Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v0, p1, LX/0dau;->A0a:LX/0P6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_19

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v3, v0, :cond_20

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1c

    if-nez v7, :cond_1a

    :cond_19
    if-ne v6, v5, :cond_21

    :cond_1a
    :goto_8
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_9
    iget-object v0, v2, LX/0UkX;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, v3, :cond_1b

    iput-object v3, v2, LX/0UkX;->A0E:Landroid/text/Layout$Alignment;

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_1b
    invoke-virtual {v1}, LX/0Xj0;->A01()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_1c
    if-eqz v5, :cond_21

    goto :goto_8

    :cond_1d
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_9

    :cond_1e
    if-nez v7, :cond_21

    :cond_1f
    if-ne v6, v5, :cond_1a

    goto :goto_a

    :cond_20
    if-eqz v5, :cond_1a

    :cond_21
    :goto_a
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_9

    :cond_22
    sget-object v3, LX/0TCF;->A01:LX/0lmH;

    goto :goto_6

    :cond_23
    if-eqz v6, :cond_24

    sget-object v3, LX/0TCF;->A02:LX/0lmH;

    :goto_b
    iput-object v3, p1, LX/0dau;->A0Z:LX/0lmH;

    const/4 v7, 0x0

    goto :goto_7

    :cond_24
    sget-object v3, LX/0TCF;->A01:LX/0lmH;

    goto :goto_b

    :cond_25
    invoke-static {p0}, LX/0RRY;->A00(Landroid/content/Context;)Z

    move-result v6

    goto :goto_5

    :cond_26
    iget-object v0, p1, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iput-object v0, v2, LX/0UkX;->A0D:Landroid/content/res/ColorStateList;

    iget-object v3, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_c
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    goto/16 :goto_4

    :cond_27
    const/high16 v0, -0x1000000

    goto :goto_c

    :cond_28
    iget v0, p1, LX/0dau;->A0N:I

    iput v0, v1, LX/0Xj0;->A00:I

    iput v3, v1, LX/0Xj0;->A02:I

    goto/16 :goto_3

    :cond_29
    iget v0, p1, LX/0dau;->A0Q:I

    iput v0, v1, LX/0Xj0;->A01:I

    iput v3, v1, LX/0Xj0;->A03:I

    goto/16 :goto_2

    :cond_2a
    const/4 v6, 0x1

    goto/16 :goto_1
.end method

.method public static A02(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/util/Pair;
    .locals 6

    sget-boolean v0, LX/0SWk;->A00:Z

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/0YFi;->A03(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;
    .locals 19

    move-object/from16 v5, p2

    new-instance v4, LX/0UEc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v4, LX/0UEc;->A03:LX/0dau;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0dau;->A0o:Z

    if-nez v0, :cond_0

    iput-object v5, v4, LX/0UEc;->A05:Ljava/lang/CharSequence;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-static {v1, v4}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v6, LX/0dau;->A0M:I

    move/from16 v10, p3

    move-object/from16 v0, p0

    invoke-static {v0, v6, v5, v10, v1}, LX/0YFi;->A01(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    iget-boolean v0, v6, LX/0dau;->A0p:Z

    if-eqz v0, :cond_1

    iget v7, v6, LX/0dau;->A0M:I

    const v0, 0x7fffffff

    if-ne v7, v0, :cond_1

    invoke-static {v1}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v0

    if-le v0, v9, :cond_1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_1
    if-ltz v7, :cond_10

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-gt v0, v9, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-eq v7, v8, :cond_1

    :goto_2
    iput v7, v6, LX/0dau;->A0M:I

    move-object/from16 v0, p0

    invoke-static {v0, v6, v5, v10, v7}, LX/0YFi;->A01(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v9

    iget v7, v6, LX/0dau;->A01:F

    iget v0, v6, LX/0dau;->A02:F

    invoke-static {v7, v0}, LX/0397;->A0A(FF)I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v9, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p3

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p2

    iget-object v7, v6, LX/0dau;->A0e:Ljava/lang/CharSequence;

    if-eqz v7, :cond_18

    const-string v0, ""

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0YFi;->A00(Landroid/text/Layout;)I

    move-result v9

    if-eq v9, v8, :cond_18

    move/from16 v0, p3

    int-to-float v10, v0

    iget v0, v6, LX/0dau;->A01:F

    sub-float/2addr v10, v0

    iget v0, v6, LX/0dau;->A02:F

    sub-float/2addr v10, v0

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v7, v3, v11, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v11

    invoke-static {v11, v8}, LX/0029;->A1P(II)Z

    move-result v16

    if-eqz p5, :cond_d

    if-eqz v16, :cond_c

    iget-boolean v11, v6, LX/0dau;->A0s:Z

    if-eqz v11, :cond_2

    :goto_3
    sub-float v0, v10, v0

    :cond_2
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    move-object v11, v5

    move v14, v12

    move v15, v13

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Paint;->getOffsetForAdvance(Ljava/lang/CharSequence;IIIIZF)I

    move-result v10

    :goto_4
    if-lez v10, :cond_b

    if-eqz p6, :cond_a

    if-eqz p5, :cond_a

    :goto_5
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v11, v0

    if-le v10, v11, :cond_3

    move v10, v11

    :cond_3
    if-lez v10, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v10, v0, :cond_5

    invoke-interface {v5, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v10, v10, -0x1

    :cond_4
    if-ltz v10, :cond_b

    :cond_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v10, v0, :cond_b

    invoke-static {v5, v7, v10}, LX/0437;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v9

    :goto_6
    const/high16 v10, 0x40000000    # 2.0f

    move/from16 v0, p3

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget v1, v6, LX/0dau;->A0M:I

    move-object/from16 v0, p0

    invoke-static {v0, v6, v9, v11, v1}, LX/0YFi;->A01(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v1

    if-eq v9, v5, :cond_17

    if-eqz p6, :cond_6

    const/4 v0, 0x1

    if-nez p5, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v0, :cond_8

    iget-boolean v0, v6, LX/0dau;->A0s:Z

    if-eqz v0, :cond_17

    :cond_8
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v12

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v12, v11}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12, v11}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v11

    invoke-static {v5, v7, v11}, LX/0437;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v9

    move/from16 v0, p3

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    iget v1, v6, LX/0dau;->A0M:I

    move-object/from16 v0, p0

    invoke-static {v0, v6, v9, v13, v1}, LX/0YFi;->A01(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v1

    :cond_9
    const/4 v13, 0x0

    :goto_7
    const/16 v0, 0x10

    if-ge v13, v0, :cond_12

    invoke-static {v1}, LX/0YFi;->A00(Landroid/text/Layout;)I

    move-result v0

    if-eq v0, v8, :cond_12

    if-lez v11, :cond_11

    invoke-virtual {v12, v11}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v11

    if-eq v11, v8, :cond_12

    invoke-static {v5, v7, v11}, LX/0437;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v9

    move/from16 v0, p3

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    iget v1, v6, LX/0dau;->A0M:I

    move-object/from16 v0, p0

    invoke-static {v0, v6, v9, v14, v1}, LX/0YFi;->A01(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_5

    :cond_b
    move-object v9, v5

    goto :goto_6

    :cond_c
    sub-float/2addr v10, v0

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float/2addr v10, v0

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_3

    :cond_d
    if-nez v16, :cond_e

    sub-float/2addr v10, v0

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float/2addr v0, v10

    :cond_e
    invoke-virtual {v1, v9, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v10

    goto/16 :goto_4

    :cond_f
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_1

    :cond_10
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_11
    const/4 v11, -0x1

    :cond_12
    invoke-static {v1}, LX/0YFi;->A00(Landroid/text/Layout;)I

    move-result v0

    if-eq v0, v8, :cond_17

    if-lez v11, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v12, v3}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v13, 0x0

    :goto_8
    if-eq v13, v8, :cond_14

    if-ge v13, v11, :cond_14

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v12, v13}, Ljava/text/BreakIterator;->following(I)I

    move-result v13

    goto :goto_8

    :cond_13
    invoke-virtual {v12, v3}, Ljava/text/BreakIterator;->following(I)I

    move-result v13

    goto :goto_8

    :cond_14
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v16

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_9
    move/from16 v11, v17

    move/from16 v0, v16

    if-gt v11, v0, :cond_16

    add-int v11, v17, v16

    ushr-int/2addr v11, v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/0437;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v14

    move/from16 v0, p3

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    iget v0, v6, LX/0dau;->A0M:I

    move-object/from16 v15, p0

    invoke-static {v15, v6, v14, v13, v0}, LX/0YFi;->A01(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v13

    invoke-static {v13}, LX/0YFi;->A00(Landroid/text/Layout;)I

    move-result v0

    if-ne v0, v8, :cond_15

    invoke-static {v14, v13}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v12

    add-int/lit8 v17, v11, 0x1

    goto :goto_9

    :cond_15
    add-int/lit8 v16, v11, -0x1

    goto :goto_9

    :cond_16
    if-eqz v12, :cond_17

    iget-object v9, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v1, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    :cond_17
    iput-object v5, v4, LX/0UEc;->A04:Ljava/lang/CharSequence;

    iput-boolean v2, v4, LX/0UEc;->A06:Z

    move-object v5, v9

    :cond_18
    invoke-static {v1}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v8

    iget v0, v6, LX/0dau;->A05:F

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v10

    if-lez v0, :cond_1c

    iget-boolean v0, v6, LX/0dau;->A0n:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v7, v0

    iget v0, v6, LX/0dau;->A05:F

    sub-float/2addr v0, v10

    mul-float/2addr v7, v0

    float-to-int v7, v7

    add-int/2addr v8, v7

    :goto_a
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    iget v0, v6, LX/0dau;->A0P:I

    if-ge v10, v0, :cond_19

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v9, v0

    iget v0, v6, LX/0dau;->A05:F

    mul-float/2addr v9, v0

    iget v0, v6, LX/0dau;->A06:F

    invoke-static {v9, v0}, LX/0397;->A0A(FF)I

    move-result v9

    iget v0, v6, LX/0dau;->A0P:I

    sub-int/2addr v0, v10

    mul-int/2addr v9, v0

    add-int/2addr v8, v9

    :cond_19
    invoke-static {v1}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result p1

    iget v0, v6, LX/0dau;->A0K:I

    const/high16 v9, -0x80000000

    if-eq v0, v9, :cond_1a

    iget v10, v6, LX/0dau;->A0J:I

    const/4 v0, 0x1

    if-ne v10, v9, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    new-instance v18, Landroid/text/TextPaint;

    move-object/from16 v10, p0

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    instance-of v0, v5, Landroid/text/Spanned;

    move/from16 v16, v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1d

    move-object v10, v5

    check-cast v10, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v10, v3, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/text/style/MetricAffectingSpan;

    const/4 v12, 0x0

    :goto_b
    array-length v0, v13

    if-ge v12, v0, :cond_1d

    aget-object v10, v13, v12

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_1c
    const/4 v7, 0x0

    goto :goto_a

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v10, v0}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v14

    sget-object v12, LX/0YFi;->A01:Landroid/util/SparseIntArray;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v14, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    monitor-exit v12

    if-ne v13, v9, :cond_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v15

    new-instance v10, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v10}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    const-string v0, "T"

    move-object v13, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v13, v3, v2, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v13, v0

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v13, v0

    monitor-enter v12

    :try_start_1
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v12

    goto :goto_c

    :cond_1e
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    new-instance v17, Landroid/text/TextPaint;

    move-object/from16 v12, p0

    move-object/from16 v0, v17

    invoke-direct {v0, v12}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    if-eqz v16, :cond_1f

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1f

    move-object v14, v5

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v16

    sub-int v16, v16, v2

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    move-object v15, v14

    move-object v14, v0

    move/from16 v0, v16

    invoke-interface {v15, v12, v0, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/MetricAffectingSpan;

    :goto_d
    array-length v0, v14

    if-ge v11, v0, :cond_1f

    aget-object v12, v14, v11

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1f
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v11, v0}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v12

    sget-object v11, LX/0YFi;->A00:Landroid/util/SparseIntArray;

    monitor-enter v11

    :try_start_2
    invoke-virtual {v11, v12, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    monitor-exit v11

    if-ne v0, v9, :cond_22

    if-eqz v10, :cond_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, v9, v0

    if-nez v0, :cond_20

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v9, v0, :cond_21

    :cond_20
    new-instance v10, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v10}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_21
    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    monitor-enter v11

    :try_start_3
    invoke-virtual {v11, v12, v0}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_22
    filled-new-array {v13, v0}, [I

    move-result-object v0

    aget v9, v0, v2

    aget v10, v0, v3

    iget v0, v6, LX/0dau;->A0K:I

    sub-int/2addr v10, v0

    add-int/2addr v9, v10

    sub-int/2addr v8, v9

    iget v0, v6, LX/0dau;->A0J:I

    add-int/2addr v8, v0

    goto :goto_e

    :cond_23
    const/4 v10, 0x0

    :goto_e
    move/from16 v0, p4

    invoke-static {v8, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    iget-object v0, v6, LX/0dau;->A0c:LX/0P2j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v2, :cond_26

    const/4 v0, 0x2

    if-eq v9, v0, :cond_27

    sub-int/2addr v7, v10

    int-to-float v9, v7

    :goto_f
    iput-object v5, v4, LX/0UEc;->A05:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0UEc;->A02:Landroid/text/Layout;

    iget-object v7, v6, LX/0dau;->A0a:LX/0P6l;

    sget-object v0, LX/0P6l;->A07:LX/0P6l;

    if-ne v7, v0, :cond_25

    iget v0, v6, LX/0dau;->A01:F

    :goto_10
    iput v0, v4, LX/0UEc;->A00:F

    :cond_24
    if-eqz p2, :cond_29

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v2, :cond_29

    move/from16 v0, p3

    int-to-float v6, v0

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v2, v0, :cond_28

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_25
    sget-object v0, LX/0P6l;->A06:LX/0P6l;

    if-ne v7, v0, :cond_24

    iget v0, v6, LX/0dau;->A02:F

    neg-float v0, v0

    goto :goto_10

    :cond_26
    int-to-float v9, v8

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/012O;->A00(FF)F

    move-result v9

    goto :goto_12

    :cond_27
    int-to-float v9, v8

    sub-float v9, v9, p1

    :goto_12
    int-to-float v0, v7

    add-float/2addr v9, v0

    int-to-float v0, v10

    sub-float/2addr v9, v0

    goto :goto_f

    :cond_28
    neg-float v0, v6

    iput v0, v4, LX/0UEc;->A00:F

    :cond_29
    iput v9, v4, LX/0UEc;->A01:F

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_2a

    move-object v2, v5

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    iput-object v0, v4, LX/0UEc;->A07:[Landroid/text/style/ClickableSpan;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ImageSpan;

    iput-object v0, v4, LX/0UEc;->A08:[Landroid/text/style/ImageSpan;

    :cond_2a
    new-instance v1, Landroid/graphics/Rect;

    move/from16 v0, p3

    invoke-direct {v1, v3, v3, v0, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    iget-object v8, v0, LX/0Wl0;->A06:Landroid/content/Context;

    const/4 v7, 0x0

    move-object/from16 v10, p2

    move/from16 p0, p4

    move/from16 v26, p5

    move/from16 v5, p6

    move-object v0, v8

    move-object v1, v10

    move-object v2, v9

    move/from16 v3, p0

    move/from16 v4, v26

    move v6, v7

    invoke-static/range {v0 .. v6}, LX/0YFi;->A03(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v4

    iget-object v1, v10, LX/0dau;->A0b:LX/0R8a;

    if-eqz v1, :cond_5

    instance-of v0, v9, Landroid/text/Spannable;

    if-eqz v0, :cond_5

    check-cast v9, Landroid/text/Spannable;

    iget-object v12, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, LX/0UEc;

    iget-object v0, v1, LX/0R8a;->A02:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v11, v1, LX/0R8a;->A00:F

    iget v1, v1, LX/0R8a;->A01:I

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-object v0, v12, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v0

    int-to-float v13, v0

    add-float/2addr v13, v6

    add-float/2addr v13, v5

    int-to-float v0, v2

    sub-float v2, v0, v13

    div-float v2, v2, v17

    cmpg-float v0, v0, v13

    if-gez v0, :cond_0

    invoke-static {v2}, LX/0421;->A01(F)F

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    iget-object v13, v12, LX/0UEc;->A02:Landroid/text/Layout;

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v15

    if-ge v2, v15, :cond_1

    int-to-float v15, v0

    invoke-virtual {v13, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    int-to-float v13, v0

    add-float/2addr v13, v4

    add-float/2addr v13, v3

    sub-int v2, v14, v0

    div-int v2, v2, v16

    int-to-float v0, v14

    cmpg-float v0, v0, v13

    if-gez v0, :cond_2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_2
    iget-object v0, v12, LX/0UEc;->A02:Landroid/text/Layout;

    new-instance v2, LX/0Yir;

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v11

    move/from16 v25, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v25}, LX/0Yir;-><init>(Landroid/text/Layout;FFFFFI)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {v9, v2, v7, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput v4, v10, LX/0dau;->A01:F

    iput v3, v10, LX/0dau;->A02:F

    move/from16 v1, p0

    move/from16 v0, v26

    invoke-static {v8, v10, v9, v1, v0}, LX/0YFi;->A02(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v9

    iget-object v8, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, LX/0UEc;

    iput v6, v8, LX/0UEc;->A01:F

    iget-object v0, v10, LX/0dau;->A0a:LX/0P6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    iget-object v0, v8, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_4

    add-float/2addr v4, v3

    div-float v4, v4, v17

    :cond_3
    :goto_1
    iput v4, v8, LX/0UEc;->A00:F

    :cond_4
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, v8, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v1

    add-float/2addr v6, v5

    float-to-int v0, v6

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0, v8}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    :cond_5
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    new-instance v0, LX/0aFw;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v3, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v0

    :cond_6
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v4

    iget-object v11, v8, LX/0UEc;->A02:Landroid/text/Layout;

    const/4 v10, 0x0

    if-nez v11, :cond_8

    const/4 v1, 0x0

    :cond_7
    int-to-float v0, v1

    add-float/2addr v0, v3

    sub-float/2addr v4, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v10, v2, :cond_7

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2
.end method
