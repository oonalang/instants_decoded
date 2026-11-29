.class public abstract LX/0PDH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KxU;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    sput-object v0, LX/0PDH;->A00:LX/0KxU;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0PDH;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/graphics/Paint;Ljava/lang/String;FF)LX/0NTF;
    .locals 12

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v11

    const/4 v7, 0x0

    move-object v6, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move-object v5, p0

    move v9, p2

    move v10, p3

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-static {p1}, LX/03aC;->A06(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {p0, p1, v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v3

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    add-int/lit8 v0, v1, 0x2

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float/2addr v3, p2

    invoke-virtual {v1, v3, p3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, v11, v0}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    move-object v11, v0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0PUE;->A00(Landroid/graphics/Path;Ljava/util/List;Ljava/util/List;)I

    move-result v3

    if-nez v3, :cond_5

    sget-object v2, LX/0NTF;->A03:LX/0NTF;

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0274;->A1e(Ljava/util/Collection;)[B

    move-result-object v1

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    new-instance v2, LX/0NTF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NTF;->A01:[B

    iput-object v0, v2, LX/0NTF;->A02:[F

    iput v3, v2, LX/0NTF;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
