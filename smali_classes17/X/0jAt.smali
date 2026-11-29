.class public final LX/0jAt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:Landroid/graphics/Path;

.field public final A02:LX/0hCX;

.field public final A03:LX/0hCX;

.field public final A04:LX/0hCX;

.field public final A05:LX/0hCX;

.field public final A06:LX/0hCX;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0jAt;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0jAt;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, p0, LX/0jAt;->A05:LX/0hCX;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, p0, LX/0jAt;->A06:LX/0hCX;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, p0, LX/0jAt;->A04:LX/0hCX;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, p0, LX/0jAt;->A02:LX/0hCX;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, p0, LX/0jAt;->A03:LX/0hCX;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v2}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, p2

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v2, v1}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v2, p0, LX/0jAt;->A01:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0jAt;->A06:LX/0hCX;

    iget v1, v0, LX/0hCX;->A00:F

    iget v0, v0, LX/0hCX;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/0jAt;->A02:LX/0hCX;

    iget v3, v0, LX/0hCX;->A00:F

    iget v4, v0, LX/0hCX;->A01:F

    iget-object v0, p0, LX/0jAt;->A03:LX/0hCX;

    iget v5, v0, LX/0hCX;->A00:F

    iget v6, v0, LX/0hCX;->A01:F

    iget-object v0, p0, LX/0jAt;->A04:LX/0hCX;

    iget v7, v0, LX/0hCX;->A00:F

    iget v8, v0, LX/0hCX;->A01:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, p0, LX/0jAt;->A05:LX/0hCX;

    iget v1, v0, LX/0hCX;->A00:F

    iget v0, v0, LX/0hCX;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-void
.end method
