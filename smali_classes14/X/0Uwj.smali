.class public final LX/0Uwj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WNN;

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/0Zlr;

.field public final A05:LX/0XfY;

.field public final A06:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Uwj;->A04:LX/0Zlr;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v3

    iput-object v3, p0, LX/0Uwj;->A06:[F

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    iput-object v0, p0, LX/0Uwj;->A05:LX/0XfY;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v3, v2, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Zlr;
    .locals 5

    iget-object v0, p0, LX/0Uwj;->A00:LX/0WNN;

    if-nez v0, :cond_1

    iget v2, p0, LX/0Uwj;->A02:I

    if-lez v2, :cond_1

    iget v1, p0, LX/0Uwj;->A01:I

    if-lez v1, :cond_1

    iget-boolean v0, p0, LX/0Uwj;->A03:Z

    new-instance v4, LX/0WNN;

    invoke-direct {v4, v2, v1, v0}, LX/0WNN;-><init>(IIZ)V

    iget-object v3, v4, LX/0WNN;->A03:LX/0WZn;

    iget-object v0, p0, LX/0Uwj;->A06:[F

    invoke-virtual {v3, v0}, LX/0WZn;->A02([F)V

    iget-object v2, v3, LX/0WZn;->A02:LX/0QF3;

    iget-boolean v1, p0, LX/0Uwj;->A03:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    :cond_0
    iput v0, v2, LX/0QF3;->A01:I

    iget-object v0, p0, LX/0Uwj;->A04:LX/0Zlr;

    invoke-virtual {v0, v3}, LX/0Zlr;->A02(LX/0WZn;)V

    iput-object v4, p0, LX/0Uwj;->A00:LX/0WNN;

    :cond_1
    iget-object v0, p0, LX/0Uwj;->A04:LX/0Zlr;

    return-object v0
.end method

.method public final A01(IIZ)V
    .locals 3

    iget-object v2, p0, LX/0Uwj;->A00:LX/0WNN;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0WNN;->A02:I

    if-ne v0, p1, :cond_0

    iget v0, v2, LX/0WNN;->A01:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, v2, LX/0WNN;->A04:Z

    if-eq v0, p3, :cond_2

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Uwj;->A00:LX/0WNN;

    iget-object v0, p0, LX/0Uwj;->A04:LX/0Zlr;

    iput-object v1, v0, LX/0Zlr;->A04:LX/0WZn;

    invoke-virtual {v2}, LX/0WNN;->A01()V

    :cond_1
    iput p1, p0, LX/0Uwj;->A02:I

    iput p2, p0, LX/0Uwj;->A01:I

    iput-boolean p3, p0, LX/0Uwj;->A03:Z

    iget-object v0, p0, LX/0Uwj;->A05:LX/0XfY;

    invoke-virtual {v0, p1, p2, p1, p2}, LX/0XfY;->A0B(IIII)V

    iget-object v1, p0, LX/0Uwj;->A04:LX/0Zlr;

    invoke-virtual {v0}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    iput-object v0, v1, LX/0Zlr;->A05:LX/0WYn;

    :cond_2
    return-void
.end method
