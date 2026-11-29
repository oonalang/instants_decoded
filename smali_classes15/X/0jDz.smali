.class public final LX/0jDz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Z

.field public final A09:F

.field public final A0A:F

.field public final A0B:I

.field public final A0C:I


# direct methods
.method public constructor <init>(FFIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0jDz;->A0B:I

    iput p4, p0, LX/0jDz;->A0C:I

    iput p1, p0, LX/0jDz;->A09:F

    iput p2, p0, LX/0jDz;->A0A:F

    iput-object v0, p0, LX/0jDz;->A05:Ljava/lang/Float;

    iput-object v0, p0, LX/0jDz;->A06:Ljava/lang/Float;

    iput-object v0, p0, LX/0jDz;->A07:Ljava/lang/Float;

    iput-object v0, p0, LX/0jDz;->A04:Ljava/lang/Float;

    iput-boolean p5, p0, LX/0jDz;->A08:Z

    iput-object v0, p0, LX/0jDz;->A00:Ljava/lang/Float;

    iput-object v0, p0, LX/0jDz;->A01:Ljava/lang/Float;

    iput-object v0, p0, LX/0jDz;->A02:Ljava/lang/Float;

    iput-object v0, p0, LX/0jDz;->A03:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 2

    iget v0, p0, LX/0jDz;->A0B:I

    if-gtz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    return v1

    :cond_0
    iget v1, p0, LX/0jDz;->A09:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A01()F
    .locals 2

    iget v0, p0, LX/0jDz;->A0C:I

    if-gtz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    return v1

    :cond_0
    iget v1, p0, LX/0jDz;->A0A:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
