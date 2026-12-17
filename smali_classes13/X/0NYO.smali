.class public final LX/0NYO;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:Landroid/view/animation/Interpolator;

.field public final A03:LX/019z;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0H7y;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0OWV;-><init>(Landroid/content/Context;LX/0H7y;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0NYO;->A02:Landroid/view/animation/Interpolator;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NYO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NYO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/019z;->A19:LX/019z;

    iput-object v0, p0, LX/0NYO;->A03:LX/019z;

    return-void
.end method


# virtual methods
.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0OWV;->A1X(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0NYO;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0NYO;->A01:I

    invoke-virtual {p0, v0}, LX/0OWV;->A1f(I)I

    move-result v1

    iget v0, p0, LX/0NYO;->A00:F

    invoke-virtual {p0, p1, v0, v1}, LX/0OWV;->A1r(Landroid/graphics/Canvas;FI)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
