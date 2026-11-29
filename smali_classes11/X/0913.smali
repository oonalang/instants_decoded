.class public LX/0913;
.super LX/0QpR;
.source ""

# interfaces
.implements LX/0caJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/Surface;

.field public A04:LX/0azn;

.field public final A05:LX/0PZF;

.field public final A06:LX/0HxZ;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0HxZ;II)V
    .locals 1

    invoke-direct {p0}, LX/0QpR;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0913;->A03:Landroid/view/Surface;

    iput p3, p0, LX/0913;->A01:I

    iput p4, p0, LX/0913;->A00:I

    iput-object p2, p0, LX/0913;->A06:LX/0HxZ;

    new-instance v0, LX/0PZF;

    invoke-direct {v0}, LX/0PZF;-><init>()V

    iput-object v0, p0, LX/0913;->A05:LX/0PZF;

    return-void

    :cond_0
    const-string v0, "surface cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(J)V
    .locals 2

    iget-object v1, p0, LX/0913;->A06:LX/0HxZ;

    sget-object v0, LX/0HxZ;->A03:LX/0HxZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0HxZ;->A06:LX/0HxZ;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0913;->A05:LX/0PZF;

    invoke-virtual {v0, p1, p2}, LX/0PZF;->A02(J)J

    move-result-wide p1

    :cond_1
    iput-wide p1, p0, LX/0913;->A02:J

    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0OMC;->A04(J)V

    :cond_2
    return-void
.end method

.method public final A01(Landroid/view/Surface;II)V
    .locals 1

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0913;->A03:Landroid/view/Surface;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0QpR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0913;->A01:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0913;->A00:I

    if-eq p3, v0, :cond_1

    :cond_0
    iput p2, p0, LX/0913;->A01:I

    iput p3, p0, LX/0913;->A00:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0913;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0913;->A04:LX/0azn;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0azn;->GpU(LX/0brn;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0913;->A03:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, LX/0913;->A03:Landroid/view/Surface;

    iput p2, p0, LX/0913;->A01:I

    iput p3, p0, LX/0913;->A00:I

    iget-object v0, p0, LX/0913;->A04:LX/0azn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, LX/0azn;->GpS(Landroid/view/Surface;LX/0brn;)V

    return-void

    :cond_5
    const-string v0, "surface cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AWr(JJ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0QpR;->AWr(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0913;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CZo()Ljava/lang/String;
    .locals 1

    const-string v0, "SurfaceOutput"

    return-object v0
.end method

.method public final DF5()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DqF()LX/0HxZ;
    .locals 1

    iget-object v0, p0, LX/0913;->A06:LX/0HxZ;

    return-object v0
.end method

.method public final E3V(LX/0azn;LX/0Llt;)V
    .locals 1

    iput-object p1, p0, LX/0913;->A04:LX/0azn;

    iget-object v0, p0, LX/0913;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p0}, LX/0azn;->GpS(Landroid/view/Surface;LX/0brn;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0QpR;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0913;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0913;->A01:I

    return v0
.end method
