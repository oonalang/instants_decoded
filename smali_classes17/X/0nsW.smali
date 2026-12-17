.class public final LX/0nsW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xi;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/12xi;

.field public final synthetic A02:LX/12xi;


# direct methods
.method public constructor <init>(LX/06kA;LX/12xi;)V
    .locals 0

    iput-object p2, p0, LX/0nsW;->A01:LX/12xi;

    iput-object p1, p0, LX/0nsW;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nsW;->A02:LX/12xi;

    return-void
.end method


# virtual methods
.method public final Beb()J
    .locals 2

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Beb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bec()J
    .locals 2

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bxf()F
    .locals 1

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bxf()F

    move-result v0

    return v0
.end method

.method public final Bxg()F
    .locals 1

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bxg()F

    move-result v0

    return v0
.end method

.method public final CIA()J
    .locals 4

    iget-object v0, p0, LX/0nsW;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0nsW;->A01:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v2

    if-eqz v1, :cond_0

    const-wide/16 v0, 0xfa

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x190

    div-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final CKL()F
    .locals 1

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CKL()F

    move-result v0

    return v0
.end method

.method public final CQ3()F
    .locals 1

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ3()F

    move-result v0

    return v0
.end method

.method public final CQ7()J
    .locals 2

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ7()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRR()F
    .locals 1

    iget-object v0, p0, LX/0nsW;->A02:LX/12xi;

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v0

    return v0
.end method
