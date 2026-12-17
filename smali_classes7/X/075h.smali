.class public final LX/075h;
.super LX/0Ddk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method private final A00(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    iget v0, p0, LX/075h;->A02:I

    invoke-static {p1, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, p2, v2, v1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0DbR;

    invoke-direct {v0}, LX/0DbR;-><init>()V

    invoke-static {v1, p1, p0, v0}, LX/0Ddk;->A01(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0Ddk;LX/0DbR;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-boolean v0, p0, LX/075h;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/075h;->A07:Z

    iget v5, p0, LX/075h;->A01:I

    iget v0, p0, LX/075h;->A00:I

    add-int/2addr v5, v0

    iget-object v0, p0, LX/075h;->A05:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0, v5}, LX/075h;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, p0, LX/075h;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v0

    add-int/2addr v5, v0

    invoke-direct {p0, v4, v5}, LX/075h;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method
