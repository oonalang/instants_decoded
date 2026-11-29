.class public LX/0RNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0ako;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:I

.field public final A03:LX/0RPN;

.field public final A04:LX/0bon;

.field public final A05:LX/0QLn;

.field public final A06:Z

.field public final A07:[F


# direct methods
.method public constructor <init>(LX/0bon;LX/0QLn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RNG;->A03:LX/0RPN;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0RNG;->A07:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RNG;->A00:Z

    iput-object p2, p0, LX/0RNG;->A05:LX/0QLn;

    iput-object p1, p0, LX/0RNG;->A04:LX/0bon;

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    iput-boolean v0, p0, LX/0RNG;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0RNG;->A04:LX/0bon;

    invoke-interface {v5}, LX/0bon;->GwZ()V

    invoke-interface {v5}, LX/0bon;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getDataSpace()I

    move-result v1

    const/high16 v0, 0x38000000

    and-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1b

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RNG;->A03:LX/0RPN;

    iget-object v0, v0, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iput v1, v0, LX/0KDa;->A00:I

    :cond_0
    iget-object v2, p0, LX/0RNG;->A07:[F

    invoke-interface {v5, v2}, LX/0bon;->DiE([F)V

    iget-object v1, p0, LX/0RNG;->A05:LX/0QLn;

    invoke-virtual {v1, v2}, LX/0QLn;->A0B([F)V

    iget-object v4, p0, LX/0RNG;->A03:LX/0RPN;

    iget-object v0, v4, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0PZZ;->A03([F)V

    :cond_1
    invoke-virtual {v1}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    iput-object v0, v4, LX/0RPN;->A05:LX/0PPg;

    invoke-interface {v5}, LX/0bon;->getTimestamp()J

    move-result-wide v2

    invoke-interface {v5}, LX/0bon;->EKF()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, LX/0bon;->CQa()LX/0HkE;

    move-result-object v0

    iput-wide v2, v4, LX/0RPN;->A03:J

    iput-object v1, v4, LX/0RPN;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0RPN;->A0A:LX/0HkE;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A01(LX/0akp;)V
    .locals 1

    iget-object v0, p0, LX/0RNG;->A04:LX/0bon;

    invoke-interface {v0, p1}, LX/0bon;->GWU(LX/0akp;)V

    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 3

    iget-object v1, p0, LX/0RNG;->A03:LX/0RPN;

    iget-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RNG;->A06:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/093T;

    invoke-direct {v2}, LX/093T;-><init>()V

    invoke-virtual {v1, v2}, LX/0RPN;->A02(LX/0PZZ;)V

    iget-object v1, p0, LX/0RNG;->A04:LX/0bon;

    iget-object v0, v2, LX/093T;->A00:LX/0PZZ;

    iget v0, v0, LX/0PZZ;->A00:I

    :goto_0
    invoke-interface {v1, v0}, LX/0bon;->FkK(I)V

    iget v1, p0, LX/0RNG;->A02:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0RNG;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0PZZ;->A02(II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0bom;->DcZ()LX/0bA2;

    move-result-object v0

    invoke-interface {v0}, LX/0bA2;->B23()LX/0PZZ;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0RPN;->A02(LX/0PZZ;)V

    iget-object v1, p0, LX/0RNG;->A04:LX/0bon;

    iget v0, v2, LX/0PZZ;->A00:I

    goto :goto_0
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 2

    iget-boolean v0, p0, LX/0RNG;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RNG;->A03:LX/0RPN;

    iget-object v1, v0, LX/0RPN;->A04:LX/0PZZ;

    instance-of v0, v1, LX/093T;

    if-eqz v0, :cond_0

    check-cast v1, LX/093T;

    invoke-virtual {v1}, LX/093T;->A05()V

    :cond_0
    iget-boolean v0, p0, LX/0RNG;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RNG;->A00()V

    :cond_1
    iget-object v0, p0, LX/0RNG;->A03:LX/0RPN;

    return-object v0
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0RNG;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RNG;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CQM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBM()V
    .locals 0

    return-void
.end method

.method public final synthetic FBN()V
    .locals 0

    return-void
.end method

.method public final synthetic FBO()V
    .locals 0

    return-void
.end method

.method public final synthetic FBS()V
    .locals 0

    return-void
.end method

.method public final GQ3(LX/0NHw;)V
    .locals 1

    iget-object v0, p0, LX/0RNG;->A03:LX/0RPN;

    iput-object p1, v0, LX/0RPN;->A06:LX/0NHw;

    return-void
.end method

.method public final Gv5(IIIIIIIZ)LX/0PPg;
    .locals 4

    iput p1, p0, LX/0RNG;->A02:I

    iput p2, p0, LX/0RNG;->A01:I

    iget-object v3, p0, LX/0RNG;->A03:LX/0RPN;

    iget-object v0, v3, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0PZZ;->A02(II)V

    :cond_0
    iget-object v2, p0, LX/0RNG;->A05:LX/0QLn;

    iget v1, p0, LX/0RNG;->A02:I

    iget v0, p0, LX/0RNG;->A01:I

    invoke-virtual {v2, v1, v0, p3, p4}, LX/0QLn;->A09(IIII)V

    iput p5, v3, LX/0RPN;->A02:I

    iput p6, v3, LX/0RPN;->A01:I

    invoke-virtual {v3, p7}, LX/0RPN;->A01(I)V

    iput-boolean p8, v3, LX/0RPN;->A08:Z

    invoke-virtual {v2}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0RNG;->A03:LX/0RPN;

    invoke-static {v0}, LX/0RPN;->A00(LX/0RPN;)V

    iget-object v0, p0, LX/0RNG;->A04:LX/0bon;

    invoke-interface {v0}, LX/0bon;->FkL()V

    return-void
.end method

.method public final release()V
    .locals 3

    instance-of v0, p0, LX/0E6p;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0E6p;

    iget-object v1, v2, LX/0E6p;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, v2, LX/0E6p;->A00:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method
