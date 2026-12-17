.class public final LX/0m9l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0jCh;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:D

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Path;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:LX/00Bw;

.field public A0G:LX/00Bw;

.field public A0H:LX/0TSJ;

.field public A0I:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0m9l;->A0J:LX/0jCh;

    return-void
.end method

.method public static final A00(LX/0m9l;Ljava/lang/String;)D
    .locals 6

    iget-object v2, p0, LX/0m9l;->A0I:[F

    array-length v1, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-array v2, v0, [F

    iput-object v2, p0, LX/0m9l;->A0I:[F

    :cond_0
    iget-object v0, p0, LX/0m9l;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    iget-object v0, p0, LX/0m9l;->A0I:[F

    aget v0, v0, v2

    float-to-double v0, v0

    add-double/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0m9l;->A0F:LX/00Bw;

    invoke-virtual {v3, p1}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    invoke-static {p0, p1}, LX/0m9l;->A00(LX/0m9l;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    xor-int/lit8 v2, v2, -0x1

    :goto_0
    iget-object v0, v3, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v2

    iget-object v0, v3, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, v3, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0m9l;->A00(LX/0m9l;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)LX/0ihS;
    .locals 14

    iget-object v0, p0, LX/0m9l;->A0G:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_2

    iget-object v3, p0, LX/0m9l;->A0C:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0m9l;->A0D:Landroid/graphics/Path;

    iget-object v2, p0, LX/0m9l;->A0E:Landroid/graphics/RectF;

    invoke-static {v3, v1, v2, p1}, LX/0kNL;->A00(Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v2, Landroid/graphics/RectF;->left:F

    float-to-double v6, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    float-to-double v8, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v10, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v12, v1

    new-instance v5, LX/0ihS;

    invoke-direct/range {v5 .. v13}, LX/0ihS;-><init>(DDDD)V

    :cond_0
    xor-int/lit8 v4, v4, -0x1

    :cond_1
    :goto_0
    iget-object v1, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object p1, v1, v4

    iget-object v0, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v5, v0, v4

    :goto_1
    check-cast v5, LX/0ihS;

    return-object v5

    :cond_2
    iget-object v1, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v1, v1, v4

    if-nez v1, :cond_3

    iget-object v3, p0, LX/0m9l;->A0C:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0m9l;->A0D:Landroid/graphics/Path;

    iget-object v2, p0, LX/0m9l;->A0E:Landroid/graphics/RectF;

    invoke-static {v3, v1, v2, p1}, LX/0kNL;->A00(Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v2, Landroid/graphics/RectF;->left:F

    float-to-double v6, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    float-to-double v8, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v10, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v12, v1

    new-instance v5, LX/0ihS;

    invoke-direct/range {v5 .. v13}, LX/0ihS;-><init>(DDDD)V

    goto :goto_0

    :cond_3
    move-object v5, v1

    goto :goto_1
.end method
