.class public final LX/07XN;
.super LX/01H4;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/RectF;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:LX/0D0S;

.field public final A06:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    invoke-direct {p0}, LX/01H4;-><init>()V

    iput p3, p0, LX/07XN;->A06:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v3

    const v0, 0x7f04079c

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/07XN;->A02:I

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/07XN;->A00:I

    iget-object v0, p0, LX/01H4;->A00:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1, v3, p3}, LX/0136;->A0d(Landroid/content/Context;II)LX/0D0S;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {v4, v1, v0}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    invoke-virtual {v1, p2}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {p1, v1}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    iput-object v1, p0, LX/07XN;->A05:LX/0D0S;

    iget v0, p0, LX/07XN;->A02:I

    invoke-static {v1, v0}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/07XN;->A02:I

    add-int/2addr v1, v0

    iput v1, p0, LX/07XN;->A01:I

    int-to-float v3, p3

    int-to-float v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/07XN;->A04:Landroid/graphics/RectF;

    iget v0, p0, LX/07XN;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/07XN;->A01:I

    int-to-float v0, v0

    invoke-static {v2, v1, v3, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/07XN;->A03:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/013P;->A0n(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/07XN;->A04:Landroid/graphics/RectF;

    iget v0, p0, LX/07XN;->A00:I

    int-to-float v0, v0

    iget-object v1, p0, LX/01H4;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/07XN;->A03:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p0, LX/07XN;->A06:I

    iget-object v2, p0, LX/07XN;->A05:LX/0D0S;

    invoke-static {v2, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/07XN;->A02:I

    int-to-float v0, v0

    invoke-static {p1, v2, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/07XN;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/07XN;->A06:I

    return v0
.end method
