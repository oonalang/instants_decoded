.class public abstract LX/04oD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff2b3036L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-wide v0, LX/0575;->A0B:J

    sput-wide v3, LX/04oD;->A00:J

    const-wide v0, 0xff5e646dL

    shl-long/2addr v0, v2

    sput-wide v0, LX/04oD;->A01:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;III)V
    .locals 10

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    sget-wide v0, LX/04oD;->A01:J

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-wide v0, LX/04oD;->A00:J

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v7, p2, :cond_5

    add-int v5, v7, p3

    if-le v5, p2, :cond_1

    move v5, p2

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, p1, :cond_4

    add-int v2, v4, p3

    if-le v2, p1, :cond_2

    move v2, p1

    :cond_2
    add-int v0, v6, v3

    rem-int/lit8 v0, v0, 0x2

    move-object v1, v8

    if-nez v0, :cond_3

    move-object v1, v9

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v7, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move v7, v5

    goto :goto_0

    :cond_5
    return-void
.end method
