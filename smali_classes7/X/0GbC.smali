.class public final LX/0GbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaS;


# instance fields
.field public final synthetic A00:LX/0Gb7;


# direct methods
.method public constructor <init>(LX/0Gb7;)V
    .locals 0

    iput-object p1, p0, LX/0GbC;->A00:LX/0Gb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Edk()V
    .locals 3

    iget-object v2, p0, LX/0GbC;->A00:LX/0Gb7;

    iget-object v0, v2, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06IT;->A05:Z

    iget-object v0, v2, LX/0Gb7;->A06:LX/0Mbi;

    invoke-interface {v0}, LX/0Mbi;->EmQ()V

    return-void
.end method

.method public final EmY()V
    .locals 0

    return-void
.end method

.method public final FJs()V
    .locals 5

    iget-object v4, p0, LX/0GbC;->A00:LX/0Gb7;

    iget-object v1, v4, LX/0Gb7;->A04:LX/024K;

    if-eqz v1, :cond_0

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v2

    iget-object v0, v4, LX/0Gb7;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026E;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/026E;->setBookmarkIcon(Z)V

    iget-object v0, v4, LX/0Gb7;->A06:LX/0Mbi;

    if-eqz v2, :cond_1

    invoke-interface {v0, v3}, LX/0Mbi;->Emf(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v3}, LX/0Mbi;->Emc(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
