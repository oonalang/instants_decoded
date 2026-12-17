.class public final LX/0Mk7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mk7;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Z

.field public final A0A:F

.field public final A0B:F

.field public final A0C:I

.field public final A0D:I


# direct methods
.method public constructor <init>(FFIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Mk7;->A0C:I

    iput p4, p0, LX/0Mk7;->A0D:I

    iput p1, p0, LX/0Mk7;->A0A:F

    iput p2, p0, LX/0Mk7;->A0B:F

    iput-object v0, p0, LX/0Mk7;->A06:Ljava/lang/Float;

    iput-object v0, p0, LX/0Mk7;->A07:Ljava/lang/Float;

    iput-object v0, p0, LX/0Mk7;->A08:Ljava/lang/Float;

    iput-object v0, p0, LX/0Mk7;->A05:Ljava/lang/Float;

    iput-boolean p5, p0, LX/0Mk7;->A09:Z

    iput-object v0, p0, LX/0Mk7;->A01:Ljava/lang/Float;

    iput-object v0, p0, LX/0Mk7;->A02:Ljava/lang/Float;

    iput-object v0, p0, LX/0Mk7;->A03:Ljava/lang/Float;

    iput-object v0, p0, LX/0Mk7;->A04:Ljava/lang/Float;

    iput-object v0, p0, LX/0Mk7;->A00:LX/0Mk7;

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    new-instance v0, LX/0Mk7;

    move p0, p2

    invoke-direct/range {v0 .. v5}, LX/0Mk7;-><init>(FFIIZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()F
    .locals 2

    iget v0, p0, LX/0Mk7;->A0C:I

    if-gtz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    return v1

    :cond_0
    iget v1, p0, LX/0Mk7;->A0A:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A02()F
    .locals 2

    iget v0, p0, LX/0Mk7;->A0D:I

    if-gtz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    return v1

    :cond_0
    iget v1, p0, LX/0Mk7;->A0B:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
