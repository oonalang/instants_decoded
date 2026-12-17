.class public final LX/0Zlq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhu;


# instance fields
.field public A00:LX/0mhu;

.field public final A01:LX/0HSF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HSF;

    invoke-direct {v0}, LX/0HSF;-><init>()V

    iput-object v0, p0, LX/0Zlq;->A01:LX/0HSF;

    return-void
.end method


# virtual methods
.method public final A00(FFFIIII)V
    .locals 2

    iget-object v1, p0, LX/0Zlq;->A01:LX/0HSF;

    iget v0, v1, LX/0HSF;->A05:I

    if-ne v0, p4, :cond_0

    iget v0, v1, LX/0HSF;->A06:I

    if-ne v0, p5, :cond_0

    iget v0, v1, LX/0HSF;->A04:I

    if-ne v0, p6, :cond_0

    iget v0, v1, LX/0HSF;->A03:I

    if-ne v0, p7, :cond_0

    iget v0, v1, LX/0HSF;->A01:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, v1, LX/0HSF;->A02:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, v1, LX/0HSF;->A00:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p4, v1, LX/0HSF;->A05:I

    iput p5, v1, LX/0HSF;->A06:I

    iput p6, v1, LX/0HSF;->A04:I

    iput p7, v1, LX/0HSF;->A03:I

    iput p1, v1, LX/0HSF;->A01:F

    iput p2, v1, LX/0HSF;->A02:F

    iput p3, v1, LX/0HSF;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XfY;->A01:Z

    return-void
.end method

.method public final BO0()I
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->BO0()I

    move-result v0

    return v0
.end method

.method public final Bc4()I
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->Bc4()I

    move-result v0

    return v0
.end method

.method public final Bzp()LX/0TFD;
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->Bzp()LX/0TFD;

    move-result-object v0

    return-object v0
.end method

.method public final CaS()I
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->CaS()I

    move-result v0

    return v0
.end method

.method public final DPB()LX/0N1n;
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->DPB()LX/0N1n;

    move-result-object v0

    return-object v0
.end method

.method public final DcJ()LX/0WYn;
    .locals 4

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Zlq;->A01:LX/0HSF;

    iget-object v0, v3, LX/0WYn;->A03:[F

    invoke-virtual {v2, v0}, LX/0XfY;->A0D([F)V

    iget v1, v3, LX/0WYn;->A01:I

    iget v0, v3, LX/0WYn;->A00:I

    invoke-virtual {v2, v1, v0, v1, v0}, LX/0XfY;->A0B(IIII)V

    :cond_0
    iget-object v0, p0, LX/0Zlq;->A01:LX/0HSF;

    invoke-virtual {v0}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final Dxn()Z
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->Dxn()Z

    move-result v0

    return v0
.end method

.method public final E4x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6c()Z
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->E6c()Z

    move-result v0

    return v0
.end method

.method public final getTexture()LX/0WZn;
    .locals 1

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0Zlq;->A00:LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
