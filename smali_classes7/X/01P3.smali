.class public final LX/01P3;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0D0S;

.field public final A04:LX/0D0S;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/048E;

.field public final A07:LX/048E;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/048E;LX/048E;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 15

    move-object v3, p0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, p0, LX/01P3;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/01P3;->A05:Ljava/lang/Integer;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/01P3;->A07:LX/048E;

    move-object/from16 v11, p3

    iput-object v11, p0, LX/01P3;->A06:LX/048E;

    move/from16 v2, p8

    iput v2, p0, LX/01P3;->A00:I

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-direct/range {v3 .. v8}, LX/01P3;->A00(Landroid/content/Context;LX/048E;Ljava/lang/CharSequence;II)LX/0D0S;

    move-result-object v1

    iput-object v1, p0, LX/01P3;->A04:LX/0D0S;

    move-object/from16 v12, p5

    move-object v9, p0

    move-object v10, v4

    move v13, v7

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/01P3;->A00(Landroid/content/Context;LX/048E;Ljava/lang/CharSequence;II)LX/0D0S;

    move-result-object v0

    iput-object v0, p0, LX/01P3;->A03:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01P3;->A02:I

    iget v1, v5, LX/048E;->A02:I

    add-int v1, v1, p8

    iget v0, v11, LX/048E;->A02:I

    add-int/2addr v1, v0

    iput v1, p0, LX/01P3;->A01:I

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/048E;Ljava/lang/CharSequence;II)LX/0D0S;
    .locals 6

    invoke-static {p1, p4}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4, p3}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/048E;->A00:F

    invoke-virtual {v4, v0}, LX/0D0S;->A15(F)V

    iget v0, p2, LX/048E;->A01:I

    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, p2, LX/048E;->A03:Landroid/graphics/Typeface;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const-string v3, "\u2026"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    iget-object v2, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    if-eqz p5, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p5, :cond_1

    add-int/lit8 v1, p5, -0x1

    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    move p5, v1

    :cond_0
    invoke-virtual {v2, p3, v5, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v0

    if-ge v0, p4, :cond_1

    invoke-virtual {v4, v0}, LX/0D0S;->A1A(I)V

    :cond_1
    return-object v4
.end method

.method public static final A01(Landroid/graphics/Canvas;LX/048E;LX/0D0S;II)V
    .locals 2

    int-to-float v1, p3

    iget v0, p1, LX/048E;->A02:I

    invoke-static {p2, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p4, v0

    int-to-float v0, p4

    invoke-static {p0, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    :try_start_0
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/01P3;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/01P3;->A04:LX/0D0S;

    iget-object v0, p0, LX/01P3;->A07:LX/048E;

    invoke-static {p1, v0, v1, v5, v5}, LX/01P3;->A01(Landroid/graphics/Canvas;LX/048E;LX/0D0S;II)V

    iget-object v3, p0, LX/01P3;->A03:LX/0D0S;

    iget-object v2, p0, LX/01P3;->A06:LX/048E;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/01P3;->A00:I

    add-int/2addr v1, v0

    invoke-static {p1, v2, v3, v1, v5}, LX/01P3;->A01(Landroid/graphics/Canvas;LX/048E;LX/0D0S;II)V

    goto :goto_4

    :cond_1
    iget-object v3, p0, LX/01P3;->A04:LX/0D0S;

    iget-object v6, p0, LX/01P3;->A07:LX/048E;

    iget-object v2, p0, LX/01P3;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    iget v0, p0, LX/01P3;->A02:I

    invoke-static {v3, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/2addr v0, v1

    :goto_0
    invoke-static {p1, v6, v3, v0, v5}, LX/01P3;->A01(Landroid/graphics/Canvas;LX/048E;LX/0D0S;II)V

    iget-object v5, p0, LX/01P3;->A03:LX/0D0S;

    iget-object v3, p0, LX/01P3;->A06:LX/048E;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_2
    throw v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    iget v0, p0, LX/01P3;->A02:I

    invoke-static {v5, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    div-int/2addr v2, v1

    :goto_3
    iget v1, v6, LX/048E;->A02:I

    iget v0, p0, LX/01P3;->A00:I

    add-int/2addr v1, v0

    invoke-static {p1, v3, v5, v2, v1}, LX/01P3;->A01(Landroid/graphics/Canvas;LX/048E;LX/0D0S;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01P3;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01P3;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/01P3;->A04:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/01P3;->A07:LX/048E;

    iget v0, v0, LX/048E;->A01:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/01P3;->A03:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/01P3;->A06:LX/048E;

    iget v0, v0, LX/048E;->A01:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01P3;->A04:LX/0D0S;

    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01P3;->A03:LX/0D0S;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
