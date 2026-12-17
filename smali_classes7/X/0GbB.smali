.class public final LX/0GbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaS;


# instance fields
.field public final synthetic A00:LX/0Gb9;


# direct methods
.method public constructor <init>(LX/0Gb9;)V
    .locals 0

    iput-object p1, p0, LX/0GbB;->A00:LX/0Gb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Edk()V
    .locals 1

    iget-object v0, p0, LX/0GbB;->A00:LX/0Gb9;

    iget-object v0, v0, LX/0Gb9;->A0S:LX/0Mbi;

    invoke-interface {v0}, LX/0Mbi;->EmQ()V

    return-void
.end method

.method public final EmY()V
    .locals 1

    iget-object v0, p0, LX/0GbB;->A00:LX/0Gb9;

    invoke-static {v0}, LX/0Gb9;->A05(LX/0Gb9;)V

    return-void
.end method

.method public final FJs()V
    .locals 4

    iget-object v2, p0, LX/0GbB;->A00:LX/0Gb9;

    iget-object v0, v2, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_1

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v3

    iget-object v0, v2, LX/0Gb9;->A0S:LX/0Mbi;

    if-eqz v3, :cond_2

    invoke-interface {v0, v1}, LX/0Mbi;->Emf(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :goto_0
    iget-object v2, v2, LX/0Gb9;->A0V:LX/026E;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/026E;->A01:Z

    if-ne v0, v1, :cond_3

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, LX/026E;->setBookmarkIconExpanded(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v1}, LX/0Mbi;->Emc(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_0

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, LX/026E;->setBookmarkIcon(Z)V

    return-void
.end method
