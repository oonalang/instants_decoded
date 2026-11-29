.class public abstract LX/0aE2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;

.field public static final A01:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0aE2;->A01:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0aE2;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(Landroid/text/Layout;LX/0G9Y;)LX/0feO;
    .locals 10

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-gt v1, v0, :cond_0

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p1, LX/0G9Y;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v7}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dck;->A00:LX/0dck;

    :goto_0
    check-cast v0, LX/0feO;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v8

    iget v9, p1, LX/0G9Y;->A00:I

    if-le v8, v9, :cond_9

    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float p0, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p1, v0

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    const-string v4, "\u2026"

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr p0, p1

    cmpg-float v0, p0, v2

    if-gez v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    cmpg-float v0, p0, v1

    if-lez v0, :cond_5

    sub-float/2addr p0, v1

    cmpg-float v0, p0, v2

    if-lez v0, :cond_5

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    add-int v0, v2, v3

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v5, v6, v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-ge v2, v9, :cond_7

    move v2, v9

    :cond_7
    if-le v2, v8, :cond_8

    move v2, v8

    :cond_8
    if-ge v2, v8, :cond_9

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0H0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0R;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    sget-object v0, LX/0dcj;->A00:LX/0dcj;

    goto :goto_0

    :catch_0
    return-object v2
.end method
