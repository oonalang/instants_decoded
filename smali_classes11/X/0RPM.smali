.class public final LX/0RPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bqm;


# instance fields
.field public A00:LX/0bqm;

.field public final A01:LX/0E9o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E9o;

    invoke-direct {v0}, LX/0E9o;-><init>()V

    iput-object v0, p0, LX/0RPM;->A01:LX/0E9o;

    return-void
.end method


# virtual methods
.method public final A00(FFFIIII)V
    .locals 2

    iget-object v1, p0, LX/0RPM;->A01:LX/0E9o;

    iget v0, v1, LX/0E9o;->A05:I

    if-ne v0, p4, :cond_0

    iget v0, v1, LX/0E9o;->A06:I

    if-ne v0, p5, :cond_0

    iget v0, v1, LX/0E9o;->A04:I

    if-ne v0, p6, :cond_0

    iget v0, v1, LX/0E9o;->A03:I

    if-ne v0, p7, :cond_0

    iget v0, v1, LX/0E9o;->A01:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, v1, LX/0E9o;->A02:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, v1, LX/0E9o;->A00:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p4, v1, LX/0E9o;->A05:I

    iput p5, v1, LX/0E9o;->A06:I

    iput p6, v1, LX/0E9o;->A04:I

    iput p7, v1, LX/0E9o;->A03:I

    iput p1, v1, LX/0E9o;->A01:F

    iput p2, v1, LX/0E9o;->A02:F

    iput p3, v1, LX/0E9o;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QLn;->A01:Z

    return-void
.end method

.method public final BhD()I
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->BhD()I

    move-result v0

    return v0
.end method

.method public final Buy()I
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->Buy()I

    move-result v0

    return v0
.end method

.method public final CIV()LX/0NHw;
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->CIV()LX/0NHw;

    move-result-object v0

    return-object v0
.end method

.method public final Cs3()I
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->Cs3()I

    move-result v0

    return v0
.end method

.method public final DfE()LX/0HkE;
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->DfE()LX/0HkE;

    move-result-object v0

    return-object v0
.end method

.method public final Ds8()LX/0PPg;
    .locals 4

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0RPM;->A01:LX/0E9o;

    iget-object v0, v3, LX/0PPg;->A03:[F

    invoke-virtual {v2, v0}, LX/0QLn;->A0B([F)V

    iget v1, v3, LX/0PPg;->A01:I

    iget v0, v3, LX/0PPg;->A00:I

    invoke-virtual {v2, v1, v0, v1, v0}, LX/0QLn;->A09(IIII)V

    :cond_0
    iget-object v0, p0, LX/0RPM;->A01:LX/0E9o;

    invoke-virtual {v0}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final EDD()Z
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->EDD()Z

    move-result v0

    return v0
.end method

.method public final EKF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ELs()Z
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->ELs()Z

    move-result v0

    return v0
.end method

.method public final getTexture()LX/0PZZ;
    .locals 1

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0RPM;->A00:LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
