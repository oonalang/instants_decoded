.class public final LX/0GiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaY;


# instance fields
.field public final synthetic A00:LX/0Fb0;


# direct methods
.method public constructor <init>(LX/0Fb0;)V
    .locals 0

    iput-object p1, p0, LX/0GiQ;->A00:LX/0Fb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DZz()I
    .locals 5

    iget-object v2, p0, LX/0GiQ;->A00:LX/0Fb0;

    iget-object v0, v2, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0Fb0;->A0i:LX/0bdq;

    iget-object v0, v2, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v4, v0, LX/06kp;->A00:I

    iget-object v3, v1, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    sub-int/2addr v4, v1

    return v4

    :cond_2
    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0Fb0;->A0M()I

    move-result v4

    return v4
.end method

.method public final FiH()V
    .locals 2

    iget-object v0, p0, LX/0GiQ;->A00:LX/0Fb0;

    iget-object v1, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0EdN;->A0B(Z)V

    :cond_0
    return-void
.end method

.method public final FjA()V
    .locals 1

    iget-object v0, p0, LX/0GiQ;->A00:LX/0Fb0;

    invoke-static {v0}, LX/0Fb0;->A0C(LX/0Fb0;)V

    return-void
.end method
